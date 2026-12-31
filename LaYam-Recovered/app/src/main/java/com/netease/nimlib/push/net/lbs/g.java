package com.netease.nimlib.push.net.lbs;

import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static g f24206a = new g();

    public static g a() {
        return f24206a;
    }

    private String c() {
        return com.netease.nimlib.a.f21077a + "/rtc_turn.dat";
    }

    public String[] b() {
        BufferedReader bufferedReader;
        String line;
        try {
            File fileA = com.netease.nimlib.log.c.a.a.a(c());
            if (fileA != null && fileA.exists()) {
                bufferedReader = new BufferedReader(new FileReader(fileA));
                try {
                    line = bufferedReader.readLine();
                    a(bufferedReader);
                } catch (Throwable th) {
                    th = th;
                    try {
                        com.netease.nimlib.log.b.a("get turn address error", th);
                        a(bufferedReader);
                        line = null;
                    } catch (Throwable th2) {
                        a(bufferedReader);
                        throw th2;
                    }
                }
                com.netease.nimlib.log.c.b.a.c("ui", "get turn address:" + line);
                if (line == null || line.isEmpty()) {
                    return null;
                }
                return line.split(";");
            }
            a((Closeable) null);
            return null;
        } catch (Throwable th3) {
            th = th3;
            bufferedReader = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.netease.nimlib.push.net.lbs.g] */
    public synchronized void a(String str) {
        ?? r10 = 0;
        BufferedWriter bufferedWriter = null;
        try {
            try {
                try {
                    File fileA = com.netease.nimlib.log.c.a.a.a(c());
                    if (fileA == null) {
                        a(null);
                        return;
                    }
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new FileWriter(fileA, false));
                    try {
                        bufferedWriter2.write(str);
                        bufferedWriter2.flush();
                        String str2 = "core";
                        com.netease.nimlib.log.c.b.a.c("core", "update turn address:" + str);
                        a(bufferedWriter2);
                        r10 = str2;
                    } catch (Exception e10) {
                        e = e10;
                        bufferedWriter = bufferedWriter2;
                        e.printStackTrace();
                        a(bufferedWriter);
                        r10 = bufferedWriter;
                    } catch (Throwable th) {
                        th = th;
                        r10 = bufferedWriter2;
                        a(r10);
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (Exception e11) {
                e = e11;
            }
            e.printStackTrace();
            a(bufferedWriter);
            r10 = bufferedWriter;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private void a(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
    }
}
