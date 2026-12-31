package com.bofu.library.entity;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class Translations {
    private List<Translate> translations;

    public static class Text {
        private String Text;

        public Text(String str) {
            this.Text = str;
        }

        public String getText() {
            return this.Text;
        }

        public void setText(String str) {
            this.Text = str;
        }
    }

    public static class Translate {
        private String text;
        private String to;

        public String getText() {
            return this.text;
        }

        public String getTo() {
            return this.to;
        }

        public void setText(String str) {
            this.text = str;
        }

        public void setTo(String str) {
            this.to = str;
        }
    }

    public List<Translate> getTranslations() {
        return this.translations;
    }

    public void setTranslations(List<Translate> list) {
        this.translations = list;
    }
}
