package com.google.android.gms.fido.u2f.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import n7.h;
import org.json.JSONException;
import org.json.JSONObject;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class RegisteredKey extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<RegisteredKey> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyHandle f17809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f17811c;

    public RegisteredKey(KeyHandle keyHandle, String str, String str2) {
        this.f17809a = (KeyHandle) l.l(keyHandle);
        this.f17811c = str;
        this.f17810b = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisteredKey)) {
            return false;
        }
        RegisteredKey registeredKey = (RegisteredKey) obj;
        String str = this.f17811c;
        if (str == null) {
            if (registeredKey.f17811c != null) {
                return false;
            }
        } else if (!str.equals(registeredKey.f17811c)) {
            return false;
        }
        if (!this.f17809a.equals(registeredKey.f17809a)) {
            return false;
        }
        String str2 = this.f17810b;
        if (str2 == null) {
            if (registeredKey.f17810b != null) {
                return false;
            }
        } else if (!str2.equals(registeredKey.f17810b)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.f17811c;
        int iHashCode = (((str == null ? 0 : str.hashCode()) + 31) * 31) + this.f17809a.hashCode();
        String str2 = this.f17810b;
        return (iHashCode * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    public String k() {
        return this.f17810b;
    }

    public String n() {
        return this.f17811c;
    }

    public KeyHandle o() {
        return this.f17809a;
    }

    public String toString() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("keyHandle", Base64.encodeToString(this.f17809a.k(), 11));
            if (this.f17809a.n() != ProtocolVersion.UNKNOWN) {
                jSONObject.put("version", this.f17809a.n().toString());
            }
            if (this.f17809a.o() != null) {
                jSONObject.put("transports", this.f17809a.o().toString());
            }
            String str = this.f17811c;
            if (str != null) {
                jSONObject.put("challenge", str);
            }
            String str2 = this.f17810b;
            if (str2 != null) {
                jSONObject.put("appId", str2);
            }
            return jSONObject.toString();
        } catch (JSONException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 2, o(), i10, false);
        y6.b.x(parcel, 3, n(), false);
        y6.b.x(parcel, 4, k(), false);
        y6.b.b(parcel, iA);
    }
}
