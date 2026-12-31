package com.esafirm.imagepicker.model;

import a5.c;
import android.content.ContentUris;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.MediaStore;
import kotlin.jvm.internal.p;
import kotlin.text.t;

/* JADX INFO: loaded from: classes2.dex */
public final class Image implements Parcelable {
    public static final Parcelable.Creator<Image> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Uri f16143d;

    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Image createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new Image(parcel.readLong(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final Image[] newArray(int i10) {
            return new Image[i10];
        }
    }

    public Image(long j10, String name, String path) {
        p.h(name, "name");
        p.h(path, "path");
        this.f16140a = j10;
        this.f16141b = name;
        this.f16142c = path;
    }

    public final long c() {
        return this.f16140a;
    }

    public final String d() {
        return this.f16142c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !p.c(Image.class, obj.getClass())) {
            return false;
        }
        return t.q(((Image) obj).f16142c, this.f16142c, true);
    }

    public final Uri f() {
        Uri uri = this.f16143d;
        if (uri != null) {
            return uri;
        }
        Uri uriWithAppendedId = ContentUris.withAppendedId(c.f13a.j(this) ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI, this.f16140a);
        this.f16143d = uriWithAppendedId;
        p.g(uriWithAppendedId, "withAppendedId(contentUr…er = it\n                }");
        return uriWithAppendedId;
    }

    public int hashCode() {
        int iA = ((((com.bofu.chat.layam.entity.a.a(this.f16140a) * 31) + this.f16141b.hashCode()) * 31) + this.f16142c.hashCode()) * 31;
        Uri uri = this.f16143d;
        return iA + (uri != null ? uri.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel out, int i10) {
        p.h(out, "out");
        out.writeLong(this.f16140a);
        out.writeString(this.f16141b);
        out.writeString(this.f16142c);
    }
}
