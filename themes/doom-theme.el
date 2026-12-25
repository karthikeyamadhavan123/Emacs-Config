;; defines the theme name
(deftheme doom "My-Doom-Theme")

;; Set the face colors.
;; Use the following structure for every face:
;; '(face-name ((t (:property "value" :property "value"))))
;;
;; face-name -> The face you want to modify.
;; t         -> Apply the face definition to all display classes.
;; :property -> The face attribute (foreground, background, etc.).
;; "value"   -> The value assigned to that attribute.
;;
;; Example:
;; '(default ((t (:foreground "#D6D8C8"
;;                  :background "#101812"))))

(custom-theme-set-faces
 'doom

 ;; Default appearance
 '(default ((t (:foreground "#D6D8C8"
                            :background "#101812"))))
 '(font ((t (:family "JetBrains Mono"))))
 ;; Cursor and selection
 '(cursor ((t (:background "#A6B86A"))))
 '(region ((t (:foreground "#D6D8C8"
                 :background "#263D2B"))))

 ;; Syntax highlighting
 '(font-lock-keyword-face ((t (:foreground "#A6B86A"))))
 '(font-lock-string-face ((t (:foreground "#D6A86C"))))
 '(font-lock-comment-face ((t (:foreground "#788675"))))
 '(font-lock-function-name-face ((t (:foreground "#C5B878"))))
 '(font-lock-variable-name-face ((t (:foreground "#D6D8C8"))))
 '(font-lock-builtin-face ((t (:foreground "#83B8A0"))))
 '(font-lock-constant-face ((t (:foreground "#D49B65"))))
 '(font-lock-type-face ((t (:foreground "#91B59A"))))
 '(font-lock-warning-face ((t (:foreground "#B3272D"))))
 '(font-lock-doc-face ((t (:foreground "#91A18A"))))
'(font-lock-function-call-face ((t (:foreground "#83B8A0"))))
'(font-lock-operator-face ((t (:foreground "#B6C6A0"))))

 ;; Minibuffer
 '(minibuffer-prompt ((t (:foreground "#A6B86A"))))

 ;; Line numbers
 '(line-number ((t (:foreground "#657568"))))
 '(line-number-current-line ((t (:foreground "#D6A84E"
                                   :background "#19271E"))))

 ;; Incremental search
 '(isearch ((t (:foreground "#D6D8C8"
                 :background "#66552C"))))

 ;; Parenthesis matching
 '(show-paren-match ((t (:foreground "#D6A84E"
                           :background "#263D2B"))))
 '(show-paren-mismatch ((t (:foreground "#B3272D"
                              :background "#263D2B"))))

 ;; Mode line
 '(mode-line-active ((t (:foreground "#D6D8C8"
                           :background "#263D2B"))))
 '(mode-line-inactive ((t (:foreground "#657568"
                             :background "#19271E"))))

 ;; General UI
 '(highlight ((t (:background "#263D2B"))))
 '(lazy-highlight ((t (:background "#66552C"))))
 '(shadow ((t (:foreground "#657568"))))
 '(link ((t (:foreground "#83B8A0" :underline t))))
 '(link-visited ((t (:foreground "#8A7138" :underline t))))
 '(success ((t (:foreground "#83B8A0"))))
 '(error ((t (:foreground "#B3272D"))))
 '(warning ((t (:foreground "#D6A84E"))))
)

;; Provide the theme
(provide-theme 'doom)
