package com.netease.nim.uikit.common.media.model;

import android.os.Bundle;
import androidx.annotation.NonNull;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public class GLImage implements GLMedia, Serializable, Comparable<GLImage> {
    public static final String KEY_ADDTIME = "addTime";
    public static final String KEY_HEIGHT = "height";
    public static final String KEY_MIMETYPE = "mimeType";
    public static final String KEY_NAME = "name";
    public static final String KEY_PATH = "path";
    public static final String KEY_SIZE = "size";
    public static final String KEY_WIDTH = "width";
    private long addTime;
    private long duration;
    private int height;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f21071id;
    private String mimeType;
    private String name;
    private final String path;
    private long size;
    private int width;

    public static final class Builder {
        private long addTime;
        private long duration;
        private int height;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f21072id;
        private String mimeType;
        private String name;
        private String path;
        private long size;
        private int width;

        private Builder() {
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public GLImage build() {
            GLImage gLImage = new GLImage(this.f21072id, this.name, this.path, this.size, this.width, this.height, this.mimeType, this.addTime);
            gLImage.setId(this.f21072id);
            gLImage.setDuration(this.duration);
            return gLImage;
        }

        public Builder setAddTime(long j10) {
            this.addTime = j10;
            return this;
        }

        public Builder setDuration(long j10) {
            this.duration = j10;
            return this;
        }

        public Builder setHeight(int i10) {
            this.height = i10;
            return this;
        }

        public Builder setId(long j10) {
            this.f21072id = j10;
            return this;
        }

        public Builder setMimeType(String str) {
            this.mimeType = str;
            return this;
        }

        public Builder setName(String str) {
            this.name = str;
            return this;
        }

        public Builder setPath(String str) {
            this.path = str;
            return this;
        }

        public Builder setSize(long j10) {
            this.size = j10;
            return this;
        }

        public Builder setWidth(int i10) {
            this.width = i10;
            return this;
        }

        public static Builder newBuilder(GLImage gLImage) {
            return new Builder().setId(gLImage.getId()).setName(gLImage.getName()).setPath(gLImage.getPath()).setSize(gLImage.getSize()).setWidth(gLImage.getWidth()).setHeight(gLImage.getHeight()).setMimeType(gLImage.getMimeType()).setAddTime(gLImage.getAddTime());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setId(long j10) {
        this.f21071id = j10;
    }

    public boolean equals(Object obj) {
        if (obj instanceof GLImage) {
            return this.path.equalsIgnoreCase(((GLImage) obj).path);
        }
        return false;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public long getAddTime() {
        return this.addTime;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public long getDuration() {
        return this.duration;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public int getHeight() {
        return this.height;
    }

    public long getId() {
        return this.f21071id;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public String getMimeType() {
        String str = this.mimeType;
        return str != null ? str : "";
    }

    public String getName() {
        return this.name;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public String getPath() {
        return this.path;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public long getSize() {
        return this.size;
    }

    @Override // com.netease.nim.uikit.common.media.model.GLMedia
    public int getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.path;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public boolean isVideo() {
        if (getMimeType() == null) {
            return false;
        }
        return getMimeType().contains("video");
    }

    public void setDuration(long j10) {
        this.duration = j10;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putString("name", this.name);
        bundle.putString(KEY_PATH, this.path);
        bundle.putLong(KEY_SIZE, this.size);
        bundle.putInt("width", this.width);
        bundle.putInt("height", this.height);
        bundle.putString(KEY_MIMETYPE, this.mimeType);
        bundle.putLong(KEY_ADDTIME, this.addTime);
        return bundle;
    }

    public GLImage(String str) {
        this.path = str;
    }

    @Override // java.lang.Comparable
    public int compareTo(@NonNull GLImage gLImage) {
        long j10 = this.addTime;
        long j11 = gLImage.addTime;
        if (j10 != j11) {
            return j10 > j11 ? -1 : 1;
        }
        if (isVideo() && gLImage.isVideo()) {
            return 0;
        }
        if (isVideo() || gLImage.isVideo()) {
            return isVideo() ? 1 : -1;
        }
        return 0;
    }

    private GLImage(long j10, String str, String str2, long j11, int i10, int i11, String str3, long j12) {
        this.f21071id = j10;
        this.name = str;
        this.path = str2;
        this.size = j11;
        this.width = i10;
        this.height = i11;
        this.mimeType = str3;
        this.addTime = j12;
    }
}
