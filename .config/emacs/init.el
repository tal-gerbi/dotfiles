; Load elisp blocks from README.org
(setq config-file (expand-file-name "README.org" user-emacs-directory))
(org-babel-load-file config-file)
