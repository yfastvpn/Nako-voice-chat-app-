package com.netease.nimlib.p;

import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    public static abstract class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected long f23803a;

        private a() {
        }

        public long a() {
            return this.f23803a;
        }

        public abstract void a(File file);

        public void a(List<String> list, long j10, long j11) {
            if (list == null) {
                return;
            }
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                File[] fileArrListFiles = new File(it.next()).listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        long jLastModified = file.lastModified();
                        if ((j10 == 0 || jLastModified >= j10) && (j11 == 0 || jLastModified <= j11)) {
                            a(file);
                        }
                    }
                }
            }
        }
    }

    public static long a(List<String> list, long j10, long j11) {
        a aVar = new a() { // from class: com.netease.nimlib.p.h.1
            @Override // com.netease.nimlib.p.h.a
            public void a(File file) {
                this.f23803a += file.length();
            }
        };
        aVar.a(list, j10, j11);
        return aVar.a();
    }

    public static void b(List<String> list, long j10, long j11) {
        new a() { // from class: com.netease.nimlib.p.h.2
            @Override // com.netease.nimlib.p.h.a
            public void a(File file) {
                file.delete();
            }
        }.a(list, j10, j11);
    }
}
