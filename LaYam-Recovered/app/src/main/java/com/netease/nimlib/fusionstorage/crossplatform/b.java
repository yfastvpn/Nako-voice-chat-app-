package com.netease.nimlib.fusionstorage.crossplatform;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import com.netease.nimlib.fusionstorage.crossplatform.defines.Credential;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<Credential> f22692b;

    public b(int i10, List<Credential> list) {
        this.f22691a = i10;
        this.f22692b = list;
    }

    public List<Credential> a() {
        return this.f22692b;
    }

    public boolean b() {
        List<Credential> list;
        return (this.f22691a < 0 || (list = this.f22692b) == null || list.isEmpty()) ? false : true;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("CredentialCache{policyVersion=");
        sb2.append(this.f22691a);
        sb2.append(", credentials(size)=");
        List<Credential> list = this.f22692b;
        sb2.append(list == null ? Constants.NULL_VERSION_ID : Integer.valueOf(list.size()));
        sb2.append('}');
        return sb2.toString();
    }
}
