package com.netease.nimlib.amazonaws.util;

import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.nimlib.amazonaws.internal.SdkFilterInputStream;
import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
class NamespaceRemovingInputStream extends SdkFilterInputStream {
    private static final int BUFFER_SIZE = 200;
    private boolean hasRemovedNamespace;
    private final byte[] lookAheadData;

    public static final class StringPrefixSlicer {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private String f21197s;

        public StringPrefixSlicer(String str) {
            this.f21197s = str;
        }

        public String getString() {
            return this.f21197s;
        }

        public boolean removePrefix(String str) {
            if (!this.f21197s.startsWith(str)) {
                return false;
            }
            this.f21197s = this.f21197s.substring(str.length());
            return true;
        }

        public boolean removePrefixEndingWith(String str) {
            int iIndexOf = this.f21197s.indexOf(str);
            if (iIndexOf < 0) {
                return false;
            }
            this.f21197s = this.f21197s.substring(iIndexOf + str.length());
            return true;
        }

        public boolean removeRepeatingPrefix(String str) {
            if (!this.f21197s.startsWith(str)) {
                return false;
            }
            while (this.f21197s.startsWith(str)) {
                this.f21197s = this.f21197s.substring(str.length());
            }
            return true;
        }
    }

    public NamespaceRemovingInputStream(InputStream inputStream) {
        super(new BufferedInputStream(inputStream));
        this.lookAheadData = new byte[200];
        this.hasRemovedNamespace = false;
    }

    private int matchXmlNamespaceAttribute(String str) {
        StringPrefixSlicer stringPrefixSlicer = new StringPrefixSlicer(str);
        if (!stringPrefixSlicer.removePrefix("xmlns")) {
            return -1;
        }
        stringPrefixSlicer.removeRepeatingPrefix(" ");
        if (!stringPrefixSlicer.removePrefix(ContainerUtils.KEY_VALUE_DELIMITER)) {
            return -1;
        }
        stringPrefixSlicer.removeRepeatingPrefix(" ");
        if (stringPrefixSlicer.removePrefix("\"") && stringPrefixSlicer.removePrefixEndingWith("\"")) {
            return str.length() - stringPrefixSlicer.getString().length();
        }
        return -1;
    }

    @Override // com.netease.nimlib.amazonaws.internal.SdkFilterInputStream, java.io.FilterInputStream, java.io.InputStream
    public int read() throws IOException {
        abortIfNeeded();
        int i10 = ((FilterInputStream) this).in.read();
        if (i10 != 120 || this.hasRemovedNamespace) {
            return i10;
        }
        this.lookAheadData[0] = (byte) i10;
        ((FilterInputStream) this).in.mark(this.lookAheadData.length);
        InputStream inputStream = ((FilterInputStream) this).in;
        byte[] bArr = this.lookAheadData;
        int i11 = inputStream.read(bArr, 1, bArr.length - 1);
        ((FilterInputStream) this).in.reset();
        int iMatchXmlNamespaceAttribute = matchXmlNamespaceAttribute(new String(this.lookAheadData, 0, i11 + 1, StringUtils.UTF8));
        if (iMatchXmlNamespaceAttribute <= 0) {
            return i10;
        }
        for (int i12 = 0; i12 < iMatchXmlNamespaceAttribute - 1; i12++) {
            ((FilterInputStream) this).in.read();
        }
        int i13 = ((FilterInputStream) this).in.read();
        this.hasRemovedNamespace = true;
        return i13;
    }

    @Override // com.netease.nimlib.amazonaws.internal.SdkFilterInputStream, java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i10, int i11) throws IOException {
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = read();
            if (i13 == -1) {
                if (i12 == 0) {
                    return -1;
                }
                return i12;
            }
            bArr[i12 + i10] = (byte) i13;
        }
        return i11;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        return read(bArr, 0, bArr.length);
    }
}
