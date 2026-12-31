package com.bofu.common.entity;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VptOpenScreenEntity {
    private List<RichFirstDTO> cpFirst;
    private List<RichFirstDTO> giftWeekFirst;
    private RichFirstDTO richFirst;

    public static class RichFirstDTO {
        private String icon;
        private String nickname;
        private String nobleIconUrl;

        public String getIcon() {
            return this.icon;
        }

        public String getNickname() {
            return this.nickname;
        }

        public String getNobleIconUrl() {
            return this.nobleIconUrl;
        }

        public void setIcon(String str) {
            this.icon = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setNobleIconUrl(String str) {
            this.nobleIconUrl = str;
        }
    }

    public List<RichFirstDTO> getCpFirst() {
        return this.cpFirst;
    }

    public List<RichFirstDTO> getGiftWeekFirst() {
        return this.giftWeekFirst;
    }

    public RichFirstDTO getRichFirst() {
        return this.richFirst;
    }

    public void setCpFirst(List<RichFirstDTO> list) {
        this.cpFirst = list;
    }

    public void setGiftWeekFirst(List<RichFirstDTO> list) {
        this.giftWeekFirst = list;
    }

    public void setRichFirst(RichFirstDTO richFirstDTO) {
        this.richFirst = richFirstDTO;
    }
}
