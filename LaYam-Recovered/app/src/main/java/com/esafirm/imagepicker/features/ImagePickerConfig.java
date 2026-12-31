package com.esafirm.imagepicker.features;

import android.os.Parcel;
import android.os.Parcelable;
import com.esafirm.imagepicker.model.Image;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ImagePickerConfig extends x4.a implements Parcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f16062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f16063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f16064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f16065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16067f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16068g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f16069h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f16070i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f16071j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f16072k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f16073l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f16074m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public List f16075n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ImagePickerSavePath f16076o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public k f16077p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f16078q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f16079r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final a f16061s = new a(null);
    public static final Parcelable.Creator<ImagePickerConfig> CREATOR = new b();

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
        public final ImagePickerConfig createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            h hVarValueOf = h.valueOf(parcel.readString());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i10 = parcel.readInt();
            int i11 = parcel.readInt();
            int i12 = parcel.readInt();
            boolean z10 = parcel.readInt() != 0;
            boolean z11 = parcel.readInt() != 0;
            boolean z12 = parcel.readInt() != 0;
            boolean z13 = parcel.readInt() != 0;
            boolean z14 = parcel.readInt() != 0;
            int i13 = parcel.readInt();
            boolean z15 = z14;
            ArrayList arrayList = new ArrayList(i13);
            for (int i14 = 0; i14 != i13; i14++) {
                arrayList.add(Image.CREATOR.createFromParcel(parcel));
            }
            int i15 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i15);
            int i16 = 0;
            while (i16 != i15) {
                arrayList2.add(parcel.readSerializable());
                i16++;
                i15 = i15;
            }
            return new ImagePickerConfig(hVarValueOf, string, string2, string3, i10, i11, i12, z10, z11, z12, z13, z15, arrayList, arrayList2, ImagePickerSavePath.CREATOR.createFromParcel(parcel), k.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final ImagePickerConfig[] newArray(int i10) {
            return new ImagePickerConfig[i10];
        }
    }

    public ImagePickerConfig(h mode, String str, String str2, String str3, int i10, int i11, int i12, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, List selectedImages, List excludedImages, ImagePickerSavePath savePath, k returnMode, boolean z15, boolean z16) {
        p.h(mode, "mode");
        p.h(selectedImages, "selectedImages");
        p.h(excludedImages, "excludedImages");
        p.h(savePath, "savePath");
        p.h(returnMode, "returnMode");
        this.f16062a = mode;
        this.f16063b = str;
        this.f16064c = str2;
        this.f16065d = str3;
        this.f16066e = i10;
        this.f16067f = i11;
        this.f16068g = i12;
        this.f16069h = z10;
        this.f16070i = z11;
        this.f16071j = z12;
        this.f16072k = z13;
        this.f16073l = z14;
        this.f16074m = selectedImages;
        this.f16075n = excludedImages;
        this.f16076o = savePath;
        this.f16077p = returnMode;
        this.f16078q = z15;
        this.f16079r = z16;
    }

    public final boolean I() {
        return this.f16073l;
    }

    @Override // x4.a
    public k c() {
        return this.f16077p;
    }

    @Override // x4.a
    public ImagePickerSavePath d() {
        return this.f16076o;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // x4.a
    public boolean f() {
        return this.f16078q;
    }

    public final int h() {
        return this.f16066e;
    }

    public final String j() {
        return this.f16065d;
    }

    public final List k() {
        return this.f16075n;
    }

    public final String l() {
        return this.f16063b;
    }

    public final String m() {
        return this.f16064c;
    }

    public final int n() {
        return this.f16067f;
    }

    public final h o() {
        return this.f16062a;
    }

    public final List p() {
        return this.f16074m;
    }

    public final boolean q() {
        return this.f16079r;
    }

    public final int r() {
        return this.f16068g;
    }

    public final boolean s() {
        return this.f16069h;
    }

    public final boolean t() {
        return this.f16072k;
    }

    public final boolean u() {
        return this.f16070i;
    }

    public final boolean v() {
        return this.f16071j;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel out, int i10) {
        p.h(out, "out");
        out.writeString(this.f16062a.name());
        out.writeString(this.f16063b);
        out.writeString(this.f16064c);
        out.writeString(this.f16065d);
        out.writeInt(this.f16066e);
        out.writeInt(this.f16067f);
        out.writeInt(this.f16068g);
        out.writeInt(this.f16069h ? 1 : 0);
        out.writeInt(this.f16070i ? 1 : 0);
        out.writeInt(this.f16071j ? 1 : 0);
        out.writeInt(this.f16072k ? 1 : 0);
        out.writeInt(this.f16073l ? 1 : 0);
        List list = this.f16074m;
        out.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Image) it.next()).writeToParcel(out, i10);
        }
        List list2 = this.f16075n;
        out.writeInt(list2.size());
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            out.writeSerializable((Serializable) it2.next());
        }
        this.f16076o.writeToParcel(out, i10);
        out.writeString(this.f16077p.name());
        out.writeInt(this.f16078q ? 1 : 0);
        out.writeInt(this.f16079r ? 1 : 0);
    }
}
