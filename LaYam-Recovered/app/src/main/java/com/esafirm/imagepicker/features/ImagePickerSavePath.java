package com.esafirm.imagepicker.features;

import android.os.Parcel;
import android.os.Parcelable;
import com.luck.picture.lib.config.PictureMimeType;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ImagePickerSavePath implements Parcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f16092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f16089c = new a(null);
    public static final Parcelable.Creator<ImagePickerSavePath> CREATOR = new b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ImagePickerSavePath f16090d = new ImagePickerSavePath(PictureMimeType.CAMERA, true);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public static final class b implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ImagePickerSavePath createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new ImagePickerSavePath(parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final ImagePickerSavePath[] newArray(int i10) {
            return new ImagePickerSavePath[i10];
        }
    }

    public ImagePickerSavePath(String path, boolean z10) {
        p.h(path, "path");
        this.f16091a = path;
        this.f16092b = z10;
    }

    public final String c() {
        return this.f16091a;
    }

    public final boolean d() {
        return this.f16092b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel out, int i10) {
        p.h(out, "out");
        out.writeString(this.f16091a);
        out.writeInt(this.f16092b ? 1 : 0);
    }
}
