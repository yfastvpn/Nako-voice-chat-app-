package pl.aprilapps.easyphotopicker;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class MediaFile implements Parcelable {
    public static final a CREATOR = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f30390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f30391b;

    public static final class a implements Parcelable.Creator {
        public a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public MediaFile createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new MediaFile(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public MediaFile[] newArray(int i10) {
            return new MediaFile[i10];
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    public MediaFile(Uri uri, File file) {
        p.h(uri, "uri");
        p.h(file, "file");
        this.f30390a = uri;
        this.f30391b = file;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaFile)) {
            return false;
        }
        MediaFile mediaFile = (MediaFile) obj;
        return p.c(this.f30390a, mediaFile.f30390a) && p.c(this.f30391b, mediaFile.f30391b);
    }

    public int hashCode() {
        Uri uri = this.f30390a;
        int iHashCode = (uri != null ? uri.hashCode() : 0) * 31;
        File file = this.f30391b;
        return iHashCode + (file != null ? file.hashCode() : 0);
    }

    public String toString() {
        return "MediaFile(uri=" + this.f30390a + ", file=" + this.f30391b + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeParcelable(this.f30390a, i10);
        parcel.writeSerializable(this.f30391b);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MediaFile(Parcel parcel) {
        p.h(parcel, "parcel");
        Parcelable parcelable = parcel.readParcelable(Uri.class.getClassLoader());
        p.e(parcelable);
        Uri uri = (Uri) parcelable;
        Serializable serializable = parcel.readSerializable();
        if (serializable == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.io.File");
        }
        this(uri, (File) serializable);
    }
}
