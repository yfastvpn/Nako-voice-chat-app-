package com.netease.htprotect.O0000OOo;

import android.util.Base64;
import android.util.Pair;
import com.netease.htprotect.O0000OOo.O000000o.O00000o0;
import com.netease.htprotect.O0000OOo.O000000o.O0000O0o;
import com.netease.htprotect.O0000OOo.O000000o.O0000Oo0;
import com.netease.htprotect.O0000OOo.O00000Oo.O00000o;
import com.netease.htprotect.O0000OOo.O00000Oo.O0000OOo;
import com.netease.htprotect.result.VResult;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.StringTokenizer;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private static final String O000000o = "META-INF/MANIFEST.MF";
    private static final Map O00000Oo;
    private static final String[] O00000o;
    private static final Map O00000o0;

    /* JADX INFO: renamed from: com.netease.htprotect.O0000OOo.O000000o$O000000o, reason: collision with other inner class name */
    public static class C0131O000000o {
        public final String O000000o;
        public final byte[] O00000Oo;

        private C0131O000000o(String str, byte[] bArr) {
            this.O000000o = str;
            this.O00000Oo = bArr;
        }

        public /* synthetic */ C0131O000000o(String str, byte[] bArr, byte b10) {
            this(str, bArr);
        }
    }

    public static class O00000Oo {
        private final long O000000o;
        private final long O00000Oo;
        private final long O00000o;
        private final int O00000o0;

        public O00000Oo(long j10, long j11, int i10, long j12) {
            this.O000000o = j10;
            this.O00000Oo = j11;
            this.O00000o0 = i10;
            this.O00000o = j12;
        }

        private long O00000o() {
            return this.O00000o;
        }

        public final long O000000o() {
            return this.O000000o;
        }

        public final long O00000Oo() {
            return this.O00000Oo;
        }

        public final int O00000o0() {
            return this.O00000o0;
        }
    }

    static {
        HashMap map = new HashMap(8);
        O00000Oo = map;
        map.put("MD5", "MD5");
        map.put("SHA", "SHA-1");
        map.put("SHA1", "SHA-1");
        map.put("SHA-1", "SHA-1");
        map.put("SHA-256", "SHA-256");
        map.put("SHA-384", "SHA-384");
        map.put("SHA-512", "SHA-512");
        HashMap map2 = new HashMap(5);
        O00000o0 = map2;
        map2.put("MD5", 0);
        map2.put("SHA-1", 0);
        map2.put("SHA-256", 0);
        map2.put("SHA-384", 9);
        map2.put("SHA-512", 9);
        O00000o = new String[]{"SHA-512", "SHA-384", "SHA-256", "SHA-1"};
    }

    private static Pair O000000o(byte[] bArr, Set set, VResult vResult) {
        O0000O0o o0000O0o = new O0000O0o(bArr);
        O0000O0o.O00000Oo O00000Oo2 = o0000O0o.O00000Oo();
        List<O0000O0o.O00000Oo> listO000000o = o0000O0o.O000000o();
        HashMap map = new HashMap(listO000000o.size());
        for (O0000O0o.O00000Oo o00000Oo : listO000000o) {
            String strO000000o = o00000Oo.O000000o();
            if (strO000000o == null) {
                vResult.ret = 8;
                return null;
            }
            if (map.put(strO000000o, o00000Oo) != null) {
                vResult.ret = 8;
                return null;
            }
            if (!set.contains(strO000000o)) {
                vResult.ret = 9;
                vResult.res = strO000000o;
                return null;
            }
        }
        return new Pair(O00000Oo2, map);
    }

    private static int O00000Oo(String str) {
        Integer num = (Integer) O00000o0.get(str.toUpperCase(Locale.US));
        if (num != null) {
            return num.intValue();
        }
        return Integer.MAX_VALUE;
    }

    private static boolean O00000o(String str) {
        return (str.startsWith("META-INF/") || str.endsWith("/")) ? false : true;
    }

    private static MessageDigest O00000o0(String str) throws NoSuchAlgorithmException {
        return MessageDigest.getInstance(str);
    }

    private static O00000Oo O000000o(O00000o0 o00000o0) throws O0000Oo0, IOException {
        Pair pairO000000o = O0000OOo.O000000o(o00000o0);
        if (pairO000000o == null) {
            throw new O0000Oo0("");
        }
        ByteBuffer byteBuffer = (ByteBuffer) pairO000000o.first;
        long jLongValue = ((Long) pairO000000o.second).longValue();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        long jO000000o = O0000OOo.O000000o(byteBuffer);
        if (jO000000o > jLongValue) {
            throw new O0000Oo0("");
        }
        long jO00000Oo = O0000OOo.O00000Oo(byteBuffer);
        if (jO000000o + jO00000Oo <= jLongValue) {
            return new O00000Oo(jO000000o, jO00000Oo, O0000OOo.O00000o0(byteBuffer), jLongValue);
        }
        throw new O0000Oo0("");
    }

    private static VResult O000000o(O00000o0 o00000o0, int i10, int i11) throws NoSuchAlgorithmException {
        VResult vResult = new VResult();
        try {
            Pair pairO000000o = O0000OOo.O000000o(o00000o0);
            if (pairO000000o == null) {
                throw new O0000Oo0("");
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairO000000o.first;
            long jLongValue = ((Long) pairO000000o.second).longValue();
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBuffer.order(byteOrder);
            long jO000000o = O0000OOo.O000000o(byteBuffer);
            if (jO000000o > jLongValue) {
                throw new O0000Oo0("");
            }
            long jO00000Oo = O0000OOo.O00000Oo(byteBuffer);
            if (jO000000o + jO00000Oo > jLongValue) {
                throw new O0000Oo0("");
            }
            O00000Oo o00000Oo = new O00000Oo(jO000000o, jO00000Oo, O0000OOo.O00000o0(byteBuffer), jLongValue);
            try {
                long jO00000Oo2 = o00000Oo.O00000Oo();
                if (jO00000Oo2 > 2147483647L) {
                    throw new Exception(String.valueOf(jO00000Oo2));
                }
                ByteBuffer byteBufferO000000o = o00000o0.O000000o(o00000Oo.O000000o(), (int) jO00000Oo2);
                byteBufferO000000o.order(byteOrder);
                int iO00000o0 = o00000Oo.O00000o0();
                ArrayList<com.netease.htprotect.O0000OOo.O00000Oo.O000000o> arrayList = new ArrayList(iO00000o0);
                for (int i12 = 0; i12 < iO00000o0; i12++) {
                    com.netease.htprotect.O0000OOo.O00000Oo.O000000o O000000o2 = com.netease.htprotect.O0000OOo.O00000Oo.O000000o.O000000o(byteBufferO000000o);
                    if (!O000000o2.O000000o().endsWith("/")) {
                        arrayList.add(O000000o2);
                    }
                }
                Set setO000000o = O000000o(arrayList, vResult);
                if (vResult.ret != 0) {
                    return vResult;
                }
                HashMap map = new HashMap(1);
                ArrayList arrayList2 = new ArrayList(1);
                String strO000000o = null;
                com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o = null;
                for (com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o2 : arrayList) {
                    String strO000000o2 = o000000o2.O000000o();
                    if (strO000000o2.startsWith("META-INF/")) {
                        if (O000000o.equals(strO000000o2)) {
                            o000000o = o000000o2;
                        } else if (strO000000o2.endsWith(".SF")) {
                            map.put(strO000000o2, o000000o2);
                        } else if (strO000000o2.endsWith(".RSA") || strO000000o2.endsWith(".DSA") || strO000000o2.endsWith(".EC")) {
                            arrayList2.add(o000000o2);
                        }
                    }
                }
                if (o000000o == null) {
                    vResult.ret = 6;
                    return vResult;
                }
                long jO000000o2 = o00000Oo.O000000o();
                try {
                    byte[] bArrO000000o = O00000o.O000000o(o00000o0, o000000o, jO000000o2);
                    Pair pairO000000o2 = O000000o(bArrO000000o, setO000000o, vResult);
                    if (vResult.ret != 0) {
                        return vResult;
                    }
                    if (pairO000000o2 == null) {
                        vResult.ret = 8;
                        return vResult;
                    }
                    O0000O0o.O00000Oo o00000Oo2 = (O0000O0o.O00000Oo) pairO000000o2.first;
                    Map map2 = (Map) pairO000000o2.second;
                    Iterator it = arrayList2.iterator();
                    String str = null;
                    com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o3 = null;
                    while (it.hasNext()) {
                        strO000000o = ((com.netease.htprotect.O0000OOo.O00000Oo.O000000o) it.next()).O000000o();
                        int iLastIndexOf = strO000000o.lastIndexOf(46);
                        if (iLastIndexOf == -1) {
                            vResult.ret = 10;
                            return vResult;
                        }
                        str = strO000000o.substring(0, iLastIndexOf) + ".SF";
                        o000000o3 = (com.netease.htprotect.O0000OOo.O00000Oo.O000000o) map.get(str);
                        if (o000000o3 == null) {
                            vResult.ret = 10;
                            return vResult;
                        }
                        if (strO000000o.endsWith(".RSA")) {
                            break;
                        }
                    }
                    if (strO000000o == null || str == null || o000000o3 == null) {
                        vResult.ret = 10;
                        return vResult;
                    }
                    try {
                        O000000o(O00000o.O000000o(o00000o0, o000000o3, jO000000o2), bArrO000000o, o00000Oo2, map2, i10, i11, vResult);
                        if (vResult.ret != 0) {
                            return vResult;
                        }
                        try {
                            O000000o(o00000o0, jO000000o2, arrayList, map2, i10, i11, vResult);
                            return vResult;
                        } catch (Exception e10) {
                            throw new RuntimeException(e10);
                        }
                    } catch (Exception e11) {
                        vResult.ret = 11;
                        vResult.res = e11.toString();
                        return vResult;
                    }
                } catch (Exception e12) {
                    vResult.ret = 7;
                    vResult.res = e12.toString();
                    return vResult;
                }
            } catch (Exception unused) {
                vResult.ret = 1;
                return vResult;
            }
        } catch (Exception unused2) {
            vResult.ret = 1;
            return vResult;
        }
    }

    public static VResult O000000o(String str, int i10, int i11) throws Throwable {
        VResult vResult = new VResult();
        RandomAccessFile randomAccessFile = null;
        try {
            try {
                RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, "r");
                try {
                    VResult vResultO000000o = O000000o(new com.netease.htprotect.O0000OOo.O000000o.O00000o(randomAccessFile2.getChannel(), 0L, randomAccessFile2.length()), i10, i11);
                    try {
                        randomAccessFile2.close();
                    } catch (IOException unused) {
                    }
                    return vResultO000000o;
                } catch (IOException e10) {
                    e = e10;
                    randomAccessFile = randomAccessFile2;
                    vResult.ret = 4;
                    vResult.res = e.toString();
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return vResult;
                } catch (NoSuchAlgorithmException e11) {
                    e = e11;
                    randomAccessFile = randomAccessFile2;
                    vResult.ret = 3;
                    vResult.res = e.toString();
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return vResult;
                } catch (Throwable th) {
                    th = th;
                    randomAccessFile = randomAccessFile2;
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused4) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e12) {
            e = e12;
        } catch (NoSuchAlgorithmException e13) {
            e = e13;
        }
    }

    private static String O000000o(String str) {
        return (String) O00000Oo.get(str.toUpperCase(Locale.US));
    }

    private static String O000000o(String str, String str2) {
        if ("SHA-1".equalsIgnoreCase(str)) {
            return "SHA1".concat(String.valueOf(str2));
        }
        return str + str2;
    }

    private static Collection O000000o(O0000O0o.O00000Oo o00000Oo, String str, int i10, int i11) {
        ArrayList arrayList = new ArrayList(1);
        byte b10 = 0;
        if (i10 < 18) {
            String strO000000o = o00000Oo.O000000o("Digest-Algorithms");
            if (strO000000o == null) {
                strO000000o = "SHA SHA1";
            }
            StringTokenizer stringTokenizer = new StringTokenizer(strO000000o);
            while (stringTokenizer.hasMoreTokens()) {
                String strNextToken = stringTokenizer.nextToken();
                String strO000000o2 = o00000Oo.O000000o(strNextToken + str);
                if (strO000000o2 != null) {
                    Map map = O00000Oo;
                    Locale locale = Locale.US;
                    String str2 = (String) map.get(strNextToken.toUpperCase(locale));
                    if (str2 != null) {
                        Integer num = (Integer) O00000o0.get(str2.toUpperCase(locale));
                        if ((num != null ? num.intValue() : Integer.MAX_VALUE) <= i10) {
                            arrayList.add(new C0131O000000o(str2, Base64.decode(strO000000o2, 2), b10));
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return arrayList;
            }
        }
        if (i11 >= 18) {
            for (String str3 : O00000o) {
                String strO000000o3 = o00000Oo.O000000o("SHA-1".equalsIgnoreCase(str3) ? "SHA1".concat(String.valueOf(str)) : str3 + str);
                if (strO000000o3 != null) {
                    byte[] bArrDecode = Base64.decode(strO000000o3, 2);
                    byte[] bArrO000000o = O000000o(arrayList, str3);
                    if (bArrO000000o != null && Arrays.equals(bArrO000000o, bArrDecode)) {
                        break;
                    }
                    arrayList.add(new C0131O000000o(str3, bArrDecode, b10));
                    break;
                }
            }
        }
        return arrayList;
    }

    private static List O000000o(O00000o0 o00000o0, O00000Oo o00000Oo) throws Exception {
        long jO00000Oo = o00000Oo.O00000Oo();
        if (jO00000Oo > 2147483647L) {
            throw new Exception(String.valueOf(jO00000Oo));
        }
        ByteBuffer byteBufferO000000o = o00000o0.O000000o(o00000Oo.O000000o(), (int) jO00000Oo);
        byteBufferO000000o.order(ByteOrder.LITTLE_ENDIAN);
        int iO00000o0 = o00000Oo.O00000o0();
        ArrayList arrayList = new ArrayList(iO00000o0);
        for (int i10 = 0; i10 < iO00000o0; i10++) {
            com.netease.htprotect.O0000OOo.O00000Oo.O000000o O000000o2 = com.netease.htprotect.O0000OOo.O00000Oo.O000000o.O000000o(byteBufferO000000o);
            if (!O000000o2.O000000o().endsWith("/")) {
                arrayList.add(O000000o2);
            }
        }
        return arrayList;
    }

    private static Set O000000o(List list, VResult vResult) {
        HashSet hashSet = new HashSet(list.size());
        Iterator it = list.iterator();
        HashSet hashSet2 = null;
        while (it.hasNext()) {
            String strO000000o = ((com.netease.htprotect.O0000OOo.O00000Oo.O000000o) it.next()).O000000o();
            if (!hashSet.add(strO000000o)) {
                if (hashSet2 == null) {
                    hashSet2 = new HashSet();
                }
                if (hashSet2.add(strO000000o)) {
                    vResult.ret = 5;
                    vResult.res = strO000000o;
                    break;
                }
            }
        }
        return hashSet;
    }

    private static void O000000o(O00000o0 o00000o0, long j10, Collection collection, Map map, int i10, int i11, VResult vResult) throws NoSuchAlgorithmException {
        int i12;
        ArrayList<com.netease.htprotect.O0000OOo.O00000Oo.O000000o> arrayList = new ArrayList(collection);
        Collections.sort(arrayList, com.netease.htprotect.O0000OOo.O00000Oo.O000000o.O000000o);
        HashSet hashSet = new HashSet(map.keySet());
        for (com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o : arrayList) {
            String strO000000o = o000000o.O000000o();
            hashSet.remove(strO000000o);
            if (!strO000000o.startsWith("META-INF/") && !strO000000o.endsWith("/")) {
                O0000O0o.O00000Oo o00000Oo = (O0000O0o.O00000Oo) map.get(strO000000o);
                if (o00000Oo != null) {
                    ArrayList arrayList2 = new ArrayList(O000000o(o00000Oo, "-Digest", i10, i11));
                    if (!arrayList2.isEmpty()) {
                        MessageDigest[] messageDigestArr = new MessageDigest[arrayList2.size()];
                        int i13 = 0;
                        for (int i14 = 0; i14 < arrayList2.size(); i14++) {
                            messageDigestArr[i14] = MessageDigest.getInstance(((C0131O000000o) arrayList2.get(i14)).O000000o);
                        }
                        try {
                            O00000o.O000000o(o00000o0, o000000o, j10, new com.netease.htprotect.O0000OOo.O000000o.O0000OOo(messageDigestArr));
                            while (true) {
                                if (i13 < arrayList2.size()) {
                                    if (Arrays.equals(((C0131O000000o) arrayList2.get(i13)).O00000Oo, messageDigestArr[i13].digest())) {
                                        i13++;
                                    } else {
                                        i12 = 17;
                                        vResult.ret = i12;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } catch (Exception unused) {
                            i12 = 9;
                        }
                    }
                    vResult.res = strO000000o;
                    return;
                }
                vResult.ret = 16;
                vResult.res = strO000000o;
                return;
            }
        }
    }

    private static void O000000o(O0000O0o.O00000Oo o00000Oo, O0000O0o.O00000Oo o00000Oo2, byte[] bArr, int i10, int i11, VResult vResult) throws NoSuchAlgorithmException {
        Collection<C0131O000000o> collectionO000000o = O000000o(o00000Oo, "-Digest-Manifest-Main-Attributes", i10, i11);
        if (collectionO000000o.isEmpty()) {
            return;
        }
        for (C0131O000000o c0131O000000o : collectionO000000o) {
            if (!Arrays.equals(c0131O000000o.O00000Oo, O000000o(c0131O000000o.O000000o, bArr, o00000Oo2.O00000Oo(), o00000Oo2.O00000o0()))) {
                vResult.ret = 12;
                return;
            }
        }
    }

    private static void O000000o(O0000O0o.O00000Oo o00000Oo, boolean z10, O0000O0o.O00000Oo o00000Oo2, byte[] bArr, int i10, int i11, VResult vResult) throws NoSuchAlgorithmException {
        String strO000000o = o00000Oo.O000000o();
        Collection<C0131O000000o> collectionO000000o = O000000o(o00000Oo, "-Digest", i10, i11);
        if (collectionO000000o.isEmpty()) {
            vResult.ret = 14;
            vResult.res = strO000000o;
            return;
        }
        int iO00000Oo = o00000Oo2.O00000Oo();
        int iO00000o0 = o00000Oo2.O00000o0();
        if (z10) {
            int i12 = iO00000Oo + iO00000o0;
            if (bArr[i12 - 1] == 10 && bArr[i12 - 2] == 10) {
                iO00000o0--;
            }
        }
        for (C0131O000000o c0131O000000o : collectionO000000o) {
            if (!Arrays.equals(c0131O000000o.O00000Oo, O000000o(c0131O000000o.O000000o, bArr, iO00000Oo, iO00000o0))) {
                vResult.ret = 13;
                vResult.res = o00000Oo.O000000o();
                return;
            }
        }
    }

    private static void O000000o(byte[] bArr, byte[] bArr2, O0000O0o.O00000Oo o00000Oo, Map map, int i10, int i11, VResult vResult) throws NoSuchAlgorithmException {
        boolean z10;
        O0000O0o o0000O0o = new O0000O0o(bArr);
        O0000O0o.O00000Oo O00000Oo2 = o0000O0o.O00000Oo();
        String strO000000o = O00000Oo2.O000000o("Created-By");
        boolean zContains = strO000000o != null ? strO000000o.contains("signtool") : false;
        Collection<C0131O000000o> collectionO000000o = O000000o(O00000Oo2, zContains ? "-Digest" : "-Digest-Manifest", i10, i11);
        boolean z11 = true;
        if (!collectionO000000o.isEmpty()) {
            for (C0131O000000o c0131O000000o : collectionO000000o) {
                if (!Arrays.equals(c0131O000000o.O00000Oo, MessageDigest.getInstance(c0131O000000o.O000000o).digest(bArr2))) {
                    z11 = false;
                }
            }
            z10 = z11;
        } else {
            z10 = false;
        }
        if (!zContains) {
            Collection<C0131O000000o> collectionO000000o2 = O000000o(O00000Oo2, "-Digest-Manifest-Main-Attributes", i10, i11);
            if (!collectionO000000o2.isEmpty()) {
                for (C0131O000000o c0131O000000o2 : collectionO000000o2) {
                    if (!Arrays.equals(c0131O000000o2.O00000Oo, O000000o(c0131O000000o2.O000000o, bArr2, o00000Oo.O00000Oo(), o00000Oo.O00000o0()))) {
                        vResult.ret = 12;
                        break;
                    }
                }
            }
        }
        if (vResult.ret != 0) {
            return;
        }
        List<O0000O0o.O00000Oo> listO000000o = o0000O0o.O000000o();
        HashSet hashSet = new HashSet(listO000000o.size());
        for (O0000O0o.O00000Oo o00000Oo2 : listO000000o) {
            String strO000000o2 = o00000Oo2.O000000o();
            if (strO000000o2 == null) {
                vResult.ret = 14;
                return;
            }
            if (!hashSet.add(strO000000o2)) {
                vResult.ret = 14;
            } else if (!z10) {
                O0000O0o.O00000Oo o00000Oo3 = (O0000O0o.O00000Oo) map.get(strO000000o2);
                if (o00000Oo3 == null) {
                    vResult.ret = 15;
                } else {
                    O000000o(o00000Oo2, zContains, o00000Oo3, bArr2, i10, i11, vResult);
                }
            }
            vResult.res = strO000000o2;
            return;
        }
    }

    private static boolean O000000o(O0000O0o.O00000Oo o00000Oo, boolean z10, byte[] bArr, int i10, int i11) throws NoSuchAlgorithmException {
        Collection<C0131O000000o> collectionO000000o = O000000o(o00000Oo, z10 ? "-Digest" : "-Digest-Manifest", i10, i11);
        boolean z11 = true;
        if (!(!collectionO000000o.isEmpty())) {
            return false;
        }
        for (C0131O000000o c0131O000000o : collectionO000000o) {
            if (!Arrays.equals(c0131O000000o.O00000Oo, MessageDigest.getInstance(c0131O000000o.O000000o).digest(bArr))) {
                z11 = false;
            }
        }
        return z11;
    }

    private static byte[] O000000o(String str, byte[] bArr) throws NoSuchAlgorithmException {
        return MessageDigest.getInstance(str).digest(bArr);
    }

    private static byte[] O000000o(String str, byte[] bArr, int i10, int i11) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(bArr, i10, i11);
        return messageDigest.digest();
    }

    private static byte[] O000000o(Collection collection, String str) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C0131O000000o c0131O000000o = (C0131O000000o) it.next();
            if (c0131O000000o.O000000o.equalsIgnoreCase(str)) {
                return c0131O000000o.O00000Oo;
            }
        }
        return null;
    }
}
