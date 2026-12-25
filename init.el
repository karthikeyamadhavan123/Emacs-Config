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

;;show trailing whitespaces
(setq-default show-trailing-whitespace t)

;;wrapping long lines
(global-visual-line-mode t)

;;tab-width settings
(setq-default  tab-width 4)
(setq-default indent-tabs-mode nil)

;;window settings
;;use ctrl+x + 3 to split horizontally.


;;use a variable for path.
(setq path "~/.emacs.d/themes/")

;;use the custom theme path from the variable Path to add in emacs so it searches the themes directory note if you have a .config/emacs then it will not load as emacs doesnt know which init.el file or theme file to take.
;;so you can delete the theme folder.
(add-to-list 'custom-theme-load-path path)

;;load theme remember to name the theme and file to be same.
(load-theme 'doom t)

