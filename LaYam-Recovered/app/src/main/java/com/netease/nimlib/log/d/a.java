package com.netease.nimlib.log.d;

import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f23052a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f23053b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f23054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static b f23055d;

    public static class b implements Comparable<b> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private byte[] f23062a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f23063b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f23064c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f23065d;

        public b(byte[] bArr, int i10, int i11) {
            this.f23065d = 18;
            this.f23062a = bArr;
            this.f23063b = i11;
            this.f23064c = i10;
            this.f23065d = Math.min(18, i11);
        }

        public byte[] a() {
            return this.f23062a;
        }

        public int b() {
            return this.f23063b;
        }

        public int c() {
            return this.f23064c;
        }

        public int d() {
            return this.f23065d;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compareTo(b bVar) {
            if (bVar == null) {
                return 1;
            }
            if (d() != bVar.d()) {
                return this.f23065d - bVar.d();
            }
            int iC = bVar.c();
            for (int i10 = 0; i10 < this.f23065d; i10++) {
                byte b10 = this.f23062a[this.f23064c + i10];
                byte b11 = bVar.a()[i10 + iC];
                if (b10 != b11) {
                    return b10 - b11;
                }
            }
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[SYNTHETIC] */
    public static void a(String str, String str2, String str3) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2 = null;
        try {
            try {
                File file = new File(str);
                File file2 = new File(str2);
                File file3 = new File(str3);
                FileInputStream fileInputStream3 = new FileInputStream(file);
                try {
                    fileInputStream = new FileInputStream(file2);
                    try {
                        bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file3));
                        try {
                            C0156a c0156a = new C0156a(fileInputStream3);
                            C0156a c0156a2 = new C0156a(fileInputStream);
                            while (true) {
                                b bVarA = a(c0156a, c0156a2);
                                if (bVarA == null) {
                                    break;
                                } else {
                                    bufferedOutputStream.write(bVarA.a(), bVarA.c(), bVarA.b());
                                }
                            }
                            bufferedOutputStream.flush();
                            try {
                                fileInputStream3.close();
                            } catch (IOException e10) {
                                e10.printStackTrace();
                            }
                            try {
                                fileInputStream.close();
                            } catch (IOException e11) {
                                e11.printStackTrace();
                            }
                            bufferedOutputStream.close();
                        } catch (Exception e12) {
                            e = e12;
                            fileInputStream2 = fileInputStream3;
                            try {
                                e.printStackTrace();
                                if (fileInputStream2 != null) {
                                    try {
                                        fileInputStream2.close();
                                    } catch (IOException e13) {
                                        e13.printStackTrace();
                                    }
                                }
                                if (fileInputStream != null) {
                                    try {
                                        fileInputStream.close();
                                    } catch (IOException e14) {
                                        e14.printStackTrace();
                                    }
                                }
                                if (bufferedOutputStream != null) {
                                    bufferedOutputStream.close();
                                }
                                a();
                            } catch (Throwable th) {
                                th = th;
                                if (fileInputStream2 != null) {
                                    try {
                                        fileInputStream2.close();
                                    } catch (IOException e15) {
                                        e15.printStackTrace();
                                    }
                                }
                                if (fileInputStream != null) {
                                    try {
                                        fileInputStream.close();
                                    } catch (IOException e16) {
                                        e16.printStackTrace();
                                    }
                                }
                                if (bufferedOutputStream != null) {
                                    throw th;
                                }
                                try {
                                    bufferedOutputStream.close();
                                    throw th;
                                } catch (IOException e17) {
                                    e17.printStackTrace();
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream2 = fileInputStream3;
                            if (fileInputStream2 != null) {
                                fileInputStream2.close();
                            }
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            if (bufferedOutputStream != null) {
                                throw th;
                            }
                            bufferedOutputStream.close();
                            throw th;
                        }
                    } catch (Exception e18) {
                        e = e18;
                        bufferedOutputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        bufferedOutputStream = null;
                    }
                } catch (Exception e19) {
                    e = e19;
                    bufferedOutputStream = null;
                    fileInputStream = null;
                } catch (Throwable th4) {
                    th = th4;
                    bufferedOutputStream = null;
                    fileInputStream = null;
                }
            } catch (IOException e20) {
                e20.printStackTrace();
            }
        } catch (Exception e21) {
            e = e21;
            bufferedOutputStream = null;
            fileInputStream = null;
        } catch (Throwable th5) {
            th = th5;
            bufferedOutputStream = null;
            fileInputStream = null;
        }
        a();
    }

    /* JADX INFO: renamed from: com.netease.nimlib.log.d.a$a, reason: collision with other inner class name */
    public static class C0156a {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private InputStream f23061f;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f23056a = 8192;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private byte[] f23057b = new byte[8192];

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f23059d = -1;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f23060e = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private List<Integer> f23058c = new LinkedList();

        public C0156a(InputStream inputStream) {
            this.f23061f = inputStream;
        }

        private int b() throws IOException {
            while (this.f23058c.size() == 0) {
                int iC = c();
                if (iC < 0) {
                    return -1;
                }
                int i10 = this.f23061f.read(this.f23057b, iC, this.f23056a - iC);
                this.f23060e = i10;
                if (i10 <= 0 || a(iC, i10)) {
                    return -1;
                }
                a(iC);
                this.f23059d = -1;
            }
            return this.f23060e;
        }

        private int c() {
            if (this.f23060e <= 0) {
                return 0;
            }
            int i10 = this.f23056a;
            int i11 = this.f23059d;
            int i12 = (i10 - i11) - 1;
            if (i11 == -1) {
                if (i10 >= 131072) {
                    return -1;
                }
                this.f23056a = i10 << 1;
            }
            byte[] bArr = new byte[this.f23056a];
            System.arraycopy(this.f23057b, i11 + 1, bArr, 0, i12);
            this.f23057b = bArr;
            return i12;
        }

        public b a() {
            byte b10;
            while (b() > 0) {
                try {
                    int iIntValue = this.f23058c.remove(0).intValue();
                    int i10 = this.f23059d;
                    int i11 = iIntValue - i10;
                    if (i11 >= 18) {
                        if (b(i10, i11)) {
                            this.f23059d = iIntValue;
                        } else {
                            int i12 = iIntValue + 1;
                            if (i12 == this.f23056a || (b10 = this.f23057b[i12]) == 48 || b10 == 49 || b10 == 0) {
                                b bVar = new b(this.f23057b, this.f23059d + 1, i11);
                                this.f23059d = iIntValue;
                                return bVar;
                            }
                        }
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                    return null;
                }
            }
            return null;
        }

        private boolean b(int i10, int i11) {
            byte[] bArr = this.f23057b;
            return bArr[i10 + 1] == 0 || bArr[(i11 / 2) + i10] == 0 || bArr[(i10 + i11) - 1] == 0;
        }

        private void a(int i10) {
            int i11 = this.f23060e + i10;
            while (i10 < i11) {
                if (this.f23057b[i10] == 10) {
                    this.f23058c.add(Integer.valueOf(i10));
                    i10 += 54;
                }
                i10++;
            }
        }

        private boolean a(int i10, int i11) {
            byte[] bArr = this.f23057b;
            return bArr[i10] == 0 && bArr[(i11 / 2) + i10] == 0 && bArr[(this.f23060e + i10) - 1] == 0;
        }
    }

    private static void a() {
        f23055d = null;
        f23052a = false;
        f23053b = false;
        f23054c = 0;
    }

    private static b a(C0156a c0156a, C0156a c0156a2) {
        if (f23053b) {
            if (!f23052a) {
                c0156a = c0156a2;
            }
            return c0156a.a();
        }
        if (f23055d == null) {
            b bVarA = c0156a.a();
            b bVarA2 = c0156a2.a();
            boolean z10 = bVarA.compareTo(bVarA2) <= 0;
            f23052a = z10;
            f23055d = z10 ? bVarA2 : bVarA;
            return z10 ? bVarA : bVarA2;
        }
        b bVarA3 = f23052a ? c0156a.a() : c0156a2.a();
        if (bVarA3 == null) {
            f23053b = true;
            b bVar = f23055d;
            f23052a = !f23052a;
            return bVar;
        }
        if (f23054c < 25 && bVarA3.compareTo(f23055d) <= 0) {
            f23054c++;
            return bVarA3;
        }
        b bVar2 = f23055d;
        f23055d = bVarA3;
        f23052a = !f23052a;
        f23054c = 0;
        return bVar2;
    }
}
