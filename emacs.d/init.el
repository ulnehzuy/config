;; -*- lexical-binding: t; -*-

(load-theme 'spectrum t)

(blink-cursor-mode -1)
(indent-tabs-mode -1)
(menu-bar-mode -1)
(scroll-bar-mode -1)
(tool-bar-mode -1)

(electric-indent-mode +1)
(electric-pair-mode +1)
(pixel-scroll-precision-mode +1)

(setq-default auto-save-default t)
(setq-default backward-delete-char-untabify-method 'hungry)
(setq-default column-number-mode t)
(setq-default inhibit-startup-screen t)
(setq-default make-backup-files nil)
(setq-default require-final-newline 1)
(setq-default truncate-lines t)
