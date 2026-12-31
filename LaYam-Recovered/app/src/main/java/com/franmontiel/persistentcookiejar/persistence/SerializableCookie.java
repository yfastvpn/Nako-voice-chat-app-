package com.franmontiel.persistentcookiejar.persistence;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import okhttp3.Cookie;

/* JADX INFO: loaded from: classes2.dex */
public class SerializableCookie implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f16534b = "SerializableCookie";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f16535c = -1;
    private static final long serialVersionUID = -8594045714036645534L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Cookie f16536a;

    public static String a(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b10 : bArr) {
            int i10 = b10 & 255;
            if (i10 < 16) {
                sb2.append('0');
            }
            sb2.append(Integer.toHexString(i10));
        }
        return sb2.toString();
    }

    public static byte[] d(String str) {
        int length = str.length();
        byte[] bArr = new byte[length / 2];
        for (int i10 = 0; i10 < length; i10 += 2) {
            bArr[i10 / 2] = (byte) ((Character.digit(str.charAt(i10), 16) << 4) + Character.digit(str.charAt(i10 + 1), 16));
        }
        return bArr;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException, ClassNotFoundException {
        Cookie.Builder builder = new Cookie.Builder();
        builder.name((String) objectInputStream.readObject());
        builder.value((String) objectInputStream.readObject());
        long j10 = objectInputStream.readLong();
        if (j10 != f16535c) {
            builder.expiresAt(j10);
        }
        String str = (String) objectInputStream.readObject();
        builder.domain(str);
        builder.path((String) objectInputStream.readObject());
        if (objectInputStream.readBoolean()) {
            builder.secure();
        }
        if (objectInputStream.readBoolean()) {
            builder.httpOnly();
        }
        if (objectInputStream.readBoolean()) {
            builder.hostOnlyDomain(str);
        }
        this.f16536a = builder.build();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeObject(this.f16536a.name());
        objectOutputStream.writeObject(this.f16536a.value());
        objectOutputStream.writeLong(this.f16536a.persistent() ? this.f16536a.expiresAt() : f16535c);
        objectOutputStream.writeObject(this.f16536a.domain());
        objectOutputStream.writeObject(this.f16536a.path());
        objectOutputStream.writeBoolean(this.f16536a.secure());
        objectOutputStream.writeBoolean(this.f16536a.httpOnly());
        objectOutputStream.writeBoolean(this.f16536a.hostOnly());
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0050 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public Cookie b(String str) throws Throwable {
        ObjectInputStream objectInputStream;
        Throwable th;
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(d(str));
        Cookie cookie = null;
        try {
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        cookie = ((SerializableCookie) objectInputStream.readObject()).f16536a;
                        objectInputStream.close();
                    } catch (IOException e10) {
                        e = e10;
                        Log.d(f16534b, "IOException in decodeCookie", e);
                        if (objectInputStream != null) {
                            objectInputStream.close();
                        }
                    } catch (ClassNotFoundException e11) {
                        e = e11;
                        Log.d(f16534b, "ClassNotFoundException in decodeCookie", e);
                        if (objectInputStream != null) {
                            objectInputStream.close();
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (objectInputStream != null) {
                        try {
                            objectInputStream.close();
                        } catch (IOException e12) {
                            Log.d(f16534b, "Stream not closed in decodeCookie", e12);
                        }
                    }
                    throw th;
                }
            } catch (IOException e13) {
                e = e13;
                objectInputStream = null;
            } catch (ClassNotFoundException e14) {
                e = e14;
                objectInputStream = null;
            } catch (Throwable th3) {
                objectInputStream = null;
                th = th3;
                if (objectInputStream != null) {
                    objectInputStream.close();
                }
                throw th;
            }
        } catch (IOException e15) {
            Log.d(f16534b, "Stream not closed in decodeCookie", e15);
        }
        return cookie;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public String c(Cookie cookie) throws Throwable {
        ObjectOutputStream objectOutputStream;
        this.f16536a = cookie;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream2 = null;
        try {
            objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                try {
                    objectOutputStream.writeObject(this);
                    try {
                        objectOutputStream.close();
                    } catch (IOException e10) {
                        Log.d(f16534b, "Stream not closed in encodeCookie", e10);
                    }
                    return a(byteArrayOutputStream.toByteArray());
                } catch (IOException e11) {
                    e = e11;
                    Log.d(f16534b, "IOException in encodeCookie", e);
                    if (objectOutputStream != null) {
                        try {
                            objectOutputStream.close();
                        } catch (IOException e12) {
                            Log.d(f16534b, "Stream not closed in encodeCookie", e12);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                objectOutputStream2 = objectOutputStream;
                if (objectOutputStream2 != null) {
                    try {
                        objectOutputStream2.close();
                    } catch (IOException e13) {
                        Log.d(f16534b, "Stream not closed in encodeCookie", e13);
                    }
                }
                throw th;
            }
        } catch (IOException e14) {
            e = e14;
            objectOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            if (objectOutputStream2 != null) {
                objectOutputStream2.close();
            }
            throw th;
        }
    }
}
