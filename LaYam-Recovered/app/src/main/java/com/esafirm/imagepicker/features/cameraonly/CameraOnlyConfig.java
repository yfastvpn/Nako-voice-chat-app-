package com.esafirm.imagepicker.features.cameraonly;

import android.os.Parcel;
import android.os.Parcelable;
import com.esafirm.imagepicker.features.ImagePickerSavePath;
import com.esafirm.imagepicker.features.k;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class CameraOnlyConfig extends x4.a implements Parcelable {
    public static final Parcelable.Creator<CameraOnlyConfig> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ImagePickerSavePath f16100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f16101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f16102c;

    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CameraOnlyConfig createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new CameraOnlyConfig(ImagePickerSavePath.CREATOR.createFromParcel(parcel), k.valueOf(parcel.readString()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final CameraOnlyConfig[] newArray(int i10) {
            return new CameraOnlyConfig[i10];
        }
    }

    public CameraOnlyConfig(ImagePickerSavePath savePath, k returnMode, boolean z10) {
        p.h(savePath, "savePath");
        p.h(returnMode, "returnMode");
        this.f16100a = savePath;
        this.f16101b = returnMode;
        this.f16102c = z10;
    }

    @Override // x4.a
    public k c() {
        return this.f16101b;
    }

    @Override // x4.a
    public ImagePickerSavePath d() {
        return this.f16100a;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // x4.a
    public boolean f() {
        return this.f16102c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel out, int i10) {
        p.h(out, "out");
        this.f16100a.writeToParcel(out, i10);
        out.writeString(this.f16101b.name());
        out.writeInt(this.f16102c ? 1 : 0);
    }
}
