package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import m7.d0;
import m7.s;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public class AuthenticatorSelectionCriteria extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<AuthenticatorSelectionCriteria> CREATOR = new d0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Attachment f17655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f17656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final zzay f17657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ResidentKeyRequirement f17658d;

    public AuthenticatorSelectionCriteria(String str, Boolean bool, String str2, String str3) {
        Attachment attachmentC;
        ResidentKeyRequirement residentKeyRequirementC = null;
        if (str == null) {
            attachmentC = null;
        } else {
            try {
                attachmentC = Attachment.c(str);
            } catch (Attachment.a | ResidentKeyRequirement.a | s e10) {
                throw new IllegalArgumentException(e10);
            }
        }
        this.f17655a = attachmentC;
        this.f17656b = bool;
        this.f17657c = str2 == null ? null : zzay.c(str2);
        if (str3 != null) {
            residentKeyRequirementC = ResidentKeyRequirement.c(str3);
        }
        this.f17658d = residentKeyRequirementC;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorSelectionCriteria)) {
            return false;
        }
        AuthenticatorSelectionCriteria authenticatorSelectionCriteria = (AuthenticatorSelectionCriteria) obj;
        return j.a(this.f17655a, authenticatorSelectionCriteria.f17655a) && j.a(this.f17656b, authenticatorSelectionCriteria.f17656b) && j.a(this.f17657c, authenticatorSelectionCriteria.f17657c) && j.a(this.f17658d, authenticatorSelectionCriteria.f17658d);
    }

    public int hashCode() {
        return j.b(this.f17655a, this.f17656b, this.f17657c, this.f17658d);
    }

    public String k() {
        Attachment attachment = this.f17655a;
        if (attachment == null) {
            return null;
        }
        return attachment.toString();
    }

    public Boolean n() {
        return this.f17656b;
    }

    public String o() {
        ResidentKeyRequirement residentKeyRequirement = this.f17658d;
        if (residentKeyRequirement == null) {
            return null;
        }
        return residentKeyRequirement.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 2, k(), false);
        y6.b.d(parcel, 3, n(), false);
        zzay zzayVar = this.f17657c;
        y6.b.x(parcel, 4, zzayVar == null ? null : zzayVar.toString(), false);
        y6.b.x(parcel, 5, o(), false);
        y6.b.b(parcel, iA);
    }
}
