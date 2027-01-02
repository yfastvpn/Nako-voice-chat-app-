package com.google.android.gms.maps;

import a8.g;
import a8.i;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import b8.f;
import com.google.android.exoplayer2.text.ttml.TtmlNode;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.luck.picture.lib.config.PictureMimeType;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class GoogleMapOptions extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<GoogleMapOptions> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f19036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f19037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CameraPosition f19039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f19040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f19041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f19042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f19043h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f19044i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f19045j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Boolean f19046k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f19047l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Boolean f19048m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Float f19049n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Float f19050o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LatLngBounds f19051p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Boolean f19052q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Integer f19053r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f19054s;

    public GoogleMapOptions() {
        this.f19038c = -1;
        this.f19049n = null;
        this.f19050o = null;
        this.f19051p = null;
        this.f19053r = null;
        this.f19054s = null;
    }

    public static GoogleMapOptions q(Context context, AttributeSet attributeSet) {
        String string;
        if (context == null || attributeSet == null) {
            return null;
        }
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, g.MapAttrs);
        GoogleMapOptions googleMapOptions = new GoogleMapOptions();
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_mapType)) {
            googleMapOptions.f0(typedArrayObtainAttributes.getInt(g.MapAttrs_mapType, -1));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_zOrderOnTop)) {
            googleMapOptions.n0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_zOrderOnTop, false));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_useViewLifecycle)) {
            googleMapOptions.m0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_useViewLifecycle, false));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiCompass)) {
            googleMapOptions.p(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiCompass, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiRotateGestures)) {
            googleMapOptions.i0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiRotateGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiScrollGesturesDuringRotateOrZoom)) {
            googleMapOptions.k0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiScrollGesturesDuringRotateOrZoom, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiScrollGestures)) {
            googleMapOptions.j0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiScrollGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiTiltGestures)) {
            googleMapOptions.l0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiTiltGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiZoomGestures)) {
            googleMapOptions.p0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiZoomGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiZoomControls)) {
            googleMapOptions.o0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiZoomControls, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_liteMode)) {
            googleMapOptions.c0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_liteMode, false));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_uiMapToolbar)) {
            googleMapOptions.e0(typedArrayObtainAttributes.getBoolean(g.MapAttrs_uiMapToolbar, true));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_ambientEnabled)) {
            googleMapOptions.k(typedArrayObtainAttributes.getBoolean(g.MapAttrs_ambientEnabled, false));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraMinZoomPreference)) {
            googleMapOptions.h0(typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraMinZoomPreference, Float.NEGATIVE_INFINITY));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraMinZoomPreference)) {
            googleMapOptions.g0(typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraMaxZoomPreference, Float.POSITIVE_INFINITY));
        }
        TypedArray typedArrayObtainAttributes2 = context.getResources().obtainAttributes(attributeSet, new int[]{s0(context, TtmlNode.ATTR_TTS_BACKGROUND_COLOR), s0(context, "mapId")});
        if (typedArrayObtainAttributes2.hasValue(0)) {
            googleMapOptions.n(Integer.valueOf(typedArrayObtainAttributes2.getColor(0, 0)));
        }
        if (typedArrayObtainAttributes2.hasValue(1) && (string = typedArrayObtainAttributes2.getString(1)) != null && !string.isEmpty()) {
            googleMapOptions.d0(string);
        }
        typedArrayObtainAttributes2.recycle();
        googleMapOptions.b0(r0(context, attributeSet));
        googleMapOptions.o(q0(context, attributeSet));
        typedArrayObtainAttributes.recycle();
        return googleMapOptions;
    }

    public static CameraPosition q0(Context context, AttributeSet attributeSet) {
        if (context == null || attributeSet == null) {
            return null;
        }
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, g.MapAttrs);
        LatLng latLng = new LatLng(typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraTargetLat) ? typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraTargetLat, 0.0f) : 0.0f, typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraTargetLng) ? typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraTargetLng, 0.0f) : 0.0f);
        CameraPosition.a aVarK = CameraPosition.k();
        aVarK.c(latLng);
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraZoom)) {
            aVarK.e(typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraZoom, 0.0f));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraBearing)) {
            aVarK.a(typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraBearing, 0.0f));
        }
        if (typedArrayObtainAttributes.hasValue(g.MapAttrs_cameraTilt)) {
            aVarK.d(typedArrayObtainAttributes.getFloat(g.MapAttrs_cameraTilt, 0.0f));
        }
        typedArrayObtainAttributes.recycle();
        return aVarK.b();
    }

    public static LatLngBounds r0(Context context, AttributeSet attributeSet) {
        if (context == null || attributeSet == null) {
            return null;
        }
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, g.MapAttrs);
        Float fValueOf = typedArrayObtainAttributes.hasValue(g.MapAttrs_latLngBoundsSouthWestLatitude) ? Float.valueOf(typedArrayObtainAttributes.getFloat(g.MapAttrs_latLngBoundsSouthWestLatitude, 0.0f)) : null;
        Float fValueOf2 = typedArrayObtainAttributes.hasValue(g.MapAttrs_latLngBoundsSouthWestLongitude) ? Float.valueOf(typedArrayObtainAttributes.getFloat(g.MapAttrs_latLngBoundsSouthWestLongitude, 0.0f)) : null;
        Float fValueOf3 = typedArrayObtainAttributes.hasValue(g.MapAttrs_latLngBoundsNorthEastLatitude) ? Float.valueOf(typedArrayObtainAttributes.getFloat(g.MapAttrs_latLngBoundsNorthEastLatitude, 0.0f)) : null;
        Float fValueOf4 = typedArrayObtainAttributes.hasValue(g.MapAttrs_latLngBoundsNorthEastLongitude) ? Float.valueOf(typedArrayObtainAttributes.getFloat(g.MapAttrs_latLngBoundsNorthEastLongitude, 0.0f)) : null;
        typedArrayObtainAttributes.recycle();
        if (fValueOf == null || fValueOf2 == null || fValueOf3 == null || fValueOf4 == null) {
            return null;
        }
        return new LatLngBounds(new LatLng(fValueOf.floatValue(), fValueOf2.floatValue()), new LatLng(fValueOf3.floatValue(), fValueOf4.floatValue()));
    }

    public static int s0(Context context, String str) {
        return context.getResources().getIdentifier(str, "attr", context.getPackageName());
    }

    public int Y() {
        return this.f19038c;
    }

    public Float Z() {
        return this.f19050o;
    }

    public Float a0() {
        return this.f19049n;
    }

    public GoogleMapOptions b0(LatLngBounds latLngBounds) {
        this.f19051p = latLngBounds;
        return this;
    }

    public GoogleMapOptions c0(boolean z10) {
        this.f19046k = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions d0(String str) {
        this.f19054s = str;
        return this;
    }

    public GoogleMapOptions e0(boolean z10) {
        this.f19047l = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions f0(int i10) {
        this.f19038c = i10;
        return this;
    }

    public GoogleMapOptions g0(float f10) {
        this.f19050o = Float.valueOf(f10);
        return this;
    }

    public GoogleMapOptions h0(float f10) {
        this.f19049n = Float.valueOf(f10);
        return this;
    }

    public GoogleMapOptions i0(boolean z10) {
        this.f19045j = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions j0(boolean z10) {
        this.f19042g = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions k(boolean z10) {
        this.f19048m = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions k0(boolean z10) {
        this.f19052q = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions l0(boolean z10) {
        this.f19044i = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions m0(boolean z10) {
        this.f19037b = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions n(Integer num) {
        this.f19053r = num;
        return this;
    }

    public GoogleMapOptions n0(boolean z10) {
        this.f19036a = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions o(CameraPosition cameraPosition) {
        this.f19039d = cameraPosition;
        return this;
    }

    public GoogleMapOptions o0(boolean z10) {
        this.f19040e = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions p(boolean z10) {
        this.f19041f = Boolean.valueOf(z10);
        return this;
    }

    public GoogleMapOptions p0(boolean z10) {
        this.f19043h = Boolean.valueOf(z10);
        return this;
    }

    public Integer r() {
        return this.f19053r;
    }

    public CameraPosition s() {
        return this.f19039d;
    }

    public LatLngBounds t() {
        return this.f19051p;
    }

    public String toString() {
        return j.c(this).a("MapType", Integer.valueOf(this.f19038c)).a("LiteMode", this.f19046k).a(PictureMimeType.CAMERA, this.f19039d).a("CompassEnabled", this.f19041f).a("ZoomControlsEnabled", this.f19040e).a("ScrollGesturesEnabled", this.f19042g).a("ZoomGesturesEnabled", this.f19043h).a("TiltGesturesEnabled", this.f19044i).a("RotateGesturesEnabled", this.f19045j).a("ScrollGesturesEnabledDuringRotateOrZoom", this.f19052q).a("MapToolbarEnabled", this.f19047l).a("AmbientEnabled", this.f19048m).a("MinZoomPreference", this.f19049n).a("MaxZoomPreference", this.f19050o).a("BackgroundColor", this.f19053r).a("LatLngBoundsForCameraTarget", this.f19051p).a("ZOrderOnTop", this.f19036a).a("UseViewLifecycleInFragment", this.f19037b).toString();
    }

    public String u() {
        return this.f19054s;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.f(parcel, 2, f.a(this.f19036a));
        b.f(parcel, 3, f.a(this.f19037b));
        b.n(parcel, 4, Y());
        b.v(parcel, 5, s(), i10, false);
        b.f(parcel, 6, f.a(this.f19040e));
        b.f(parcel, 7, f.a(this.f19041f));
        b.f(parcel, 8, f.a(this.f19042g));
        b.f(parcel, 9, f.a(this.f19043h));
        b.f(parcel, 10, f.a(this.f19044i));
        b.f(parcel, 11, f.a(this.f19045j));
        b.f(parcel, 12, f.a(this.f19046k));
        b.f(parcel, 14, f.a(this.f19047l));
        b.f(parcel, 15, f.a(this.f19048m));
        b.l(parcel, 16, a0(), false);
        b.l(parcel, 17, Z(), false);
        b.v(parcel, 18, t(), i10, false);
        b.f(parcel, 19, f.a(this.f19052q));
        b.q(parcel, 20, r(), false);
        b.x(parcel, 21, u(), false);
        b.b(parcel, iA);
    }

    public GoogleMapOptions(byte b10, byte b11, int i10, CameraPosition cameraPosition, byte b12, byte b13, byte b14, byte b15, byte b16, byte b17, byte b18, byte b19, byte b20, Float f10, Float f11, LatLngBounds latLngBounds, byte b21, Integer num, String str) {
        this.f19038c = -1;
        this.f19049n = null;
        this.f19050o = null;
        this.f19051p = null;
        this.f19053r = null;
        this.f19054s = null;
        this.f19036a = f.b(b10);
        this.f19037b = f.b(b11);
        this.f19038c = i10;
        this.f19039d = cameraPosition;
        this.f19040e = f.b(b12);
        this.f19041f = f.b(b13);
        this.f19042g = f.b(b14);
        this.f19043h = f.b(b15);
        this.f19044i = f.b(b16);
        this.f19045j = f.b(b17);
        this.f19046k = f.b(b18);
        this.f19047l = f.b(b19);
        this.f19048m = f.b(b20);
        this.f19049n = f10;
        this.f19050o = f11;
        this.f19051p = latLngBounds;
        this.f19052q = f.b(b21);
        this.f19053r = num;
        this.f19054s = str;
    }
}
