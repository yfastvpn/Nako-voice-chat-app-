package com.netease.nimlib.log.c;

import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class c extends d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.log.a.a f23049d;

    @Override // com.netease.nimlib.log.c.d, com.netease.nimlib.log.c.a
    /* JADX INFO: renamed from: a */
    public void b(boolean z10) {
        String str;
        super.b(z10);
        String str2 = this.f23030c;
        String str3 = File.separator;
        String strSubstring = str2.substring(0, str2.lastIndexOf(str3));
        String strE = com.netease.nimlib.log.c.a.a.e(this.f23030c);
        if (com.netease.nimlib.log.c.a.a.c(strE)) {
            str = strSubstring + str3 + com.netease.nimlib.log.c.a.a.f(strE) + "_mapped" + InstructionFileId.DOT + com.netease.nimlib.log.c.a.a.d(strE);
        } else {
            str = strSubstring + str3 + strE + "_mapped";
        }
        if (this.f23049d == null) {
            this.f23049d = new com.netease.nimlib.log.a.a();
        }
        this.f23049d.a(str, str2);
    }

    @Override // com.netease.nimlib.log.c.d, com.netease.nimlib.log.c.a
    public void c() {
        com.netease.nimlib.log.a.a aVar = this.f23049d;
        if (aVar != null) {
            aVar.b();
        }
    }

    @Override // com.netease.nimlib.log.c.d, com.netease.nimlib.log.c.a
    public void a(String str) {
        com.netease.nimlib.log.a.a aVar = this.f23049d;
        if (aVar != null) {
            aVar.a(str);
        }
    }
}
