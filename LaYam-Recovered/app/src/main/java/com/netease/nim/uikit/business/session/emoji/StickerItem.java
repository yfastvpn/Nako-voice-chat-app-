package com.netease.nim.uikit.business.session.emoji;

/* JADX INFO: loaded from: classes3.dex */
public class StickerItem {
    private final String category;
    private final String name;

    public StickerItem(String str, String str2) {
        this.category = str;
        this.name = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof StickerItem)) {
            return false;
        }
        StickerItem stickerItem = (StickerItem) obj;
        return stickerItem.getCategory().equals(this.category) && stickerItem.getName().equals(this.name);
    }

    public String getCategory() {
        return this.category;
    }

    public String getIdentifier() {
        return this.category + "/" + this.name;
    }

    public String getName() {
        return this.name;
    }
}
