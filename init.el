;; prevents the startup message showing
;;variable can be set using setq or defvar or let
(setq inhibit-startup-message t)

;;prevents the startup screen
(setq inhibit-startup-screen t)

;;hides the menu bar
(menu-bar-mode -1)

;;hides the tool bar
(tool-bar-mode -1)

;;hides the scroll bar
(scroll-bar-mode -1)

;;display numbers on the buffers
(global-display-line-numbers-mode 1)

;;auto indent on
(electric-indent-mode 1)

;;auto bracket pairing
(electric-pair-mode 1)

;;files always end with a newline
(setq require-final-newline t)

;;show trailing whitespaces
(setq-default show-trailing-whitespace t)

;;wrapping long lines
(global-visual-line-mode t)

;;tab-width settings
(setq-default  tab-width 4)
(setq-default indent-tabs-mode nil)

;;window settings
;;use ctrl+x + 3 to split horizontally.

;;changing yes or no to y or n in minibuffer
(fset 'yes-or-no-p 'y-or-n-p)

;;use a variable for path.
(setq path "~/.emacs.d/themes/")

;;use the custom theme path from the variable Path to add in emacs so it searches the themes directory note if you have a .config/emacs then it will not load as emacs doesnt know which init.el file or theme file to take.
;;so you can delete the theme folder.
(add-to-list 'custom-theme-load-path path)

;;add packages path
(add-to-list 'custom-theme-load-path "~/.emacs.d/package")

;;load theme remember to name the theme and file to be same.
(load-theme 'doom t)

;; Compilation
(global-set-key (kbd "C-c c") #'compile)
(global-set-key (kbd "C-c k") #'kill-compilation)

;; Shell
(global-set-key (kbd "C-c s") #'shell)

;; Error navigation
(global-set-key (kbd "M-n") #'next-error)
(global-set-key (kbd "M-p") #'previous-error)

;;load packages
(require 'package)
(add-to-list 'package-archives
             '("melpa" . "https://melpa.org/packages/") t)

(package-initialize)

(unless package-archive-contents
  (package-refresh-contents))

(require 'use-package)
(setq use-package-always-ensure t)

;; Magit - Git interface
(use-package magit
  :ensure t
  :bind ("C-c g" . magit-status))
