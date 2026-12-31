package com.squareup.wire;

import java.io.IOException;
import kotlin.jvm.internal.p;
import okio.BufferedSink;
import okio.ByteString;

/* JADX INFO: loaded from: classes4.dex */
public final class ProtoWriter {
    public static final Companion Companion = new Companion(null);
    private final BufferedSink sink;

    public static final class Companion {
        private Companion() {
        }

        public final int decodeZigZag32$wire_runtime(int i10) {
            return (-(i10 & 1)) ^ (i10 >>> 1);
        }

        public final long decodeZigZag64$wire_runtime(long j10) {
            return (-(j10 & 1)) ^ (j10 >>> 1);
        }

        public final int encodeZigZag32$wire_runtime(int i10) {
            return (i10 >> 31) ^ (i10 << 1);
        }

        public final long encodeZigZag64$wire_runtime(long j10) {
            return (j10 >> 63) ^ (j10 << 1);
        }

        public final int int32Size$wire_runtime(int i10) {
            if (i10 >= 0) {
                return varint32Size$wire_runtime(i10);
            }
            return 10;
        }

        public final int makeTag$wire_runtime(int i10, FieldEncoding fieldEncoding) {
            p.h(fieldEncoding, "fieldEncoding");
            return (i10 << 3) | fieldEncoding.getValue$wire_runtime();
        }

        public final int tagSize$wire_runtime(int i10) {
            return varint32Size$wire_runtime(makeTag$wire_runtime(i10, FieldEncoding.VARINT));
        }

        public final int varint32Size$wire_runtime(int i10) {
            if ((i10 & (-128)) == 0) {
                return 1;
            }
            if ((i10 & (-16384)) == 0) {
                return 2;
            }
            if (((-2097152) & i10) == 0) {
                return 3;
            }
            return (i10 & (-268435456)) == 0 ? 4 : 5;
        }

        public final int varint64Size$wire_runtime(long j10) {
            if (((-128) & j10) == 0) {
                return 1;
            }
            if (((-16384) & j10) == 0) {
                return 2;
            }
            if (((-2097152) & j10) == 0) {
                return 3;
            }
            if (((-268435456) & j10) == 0) {
                return 4;
            }
            if (((-34359738368L) & j10) == 0) {
                return 5;
            }
            if (((-4398046511104L) & j10) == 0) {
                return 6;
            }
            if (((-562949953421312L) & j10) == 0) {
                return 7;
            }
            if (((-72057594037927936L) & j10) == 0) {
                return 8;
            }
            return (j10 & Long.MIN_VALUE) == 0 ? 9 : 10;
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public ProtoWriter(BufferedSink sink) {
        p.h(sink, "sink");
        this.sink = sink;
    }

    public final void writeBytes(ByteString value) throws IOException {
        p.h(value, "value");
        this.sink.write(value);
    }

    public final void writeFixed32(int i10) throws IOException {
        this.sink.writeIntLe(i10);
    }

    public final void writeFixed64(long j10) throws IOException {
        this.sink.writeLongLe(j10);
    }

    public final void writeSignedVarint32$wire_runtime(int i10) throws IOException {
        if (i10 >= 0) {
            writeVarint32(i10);
        } else {
            writeVarint64(i10);
        }
    }

    public final void writeString(String value) throws IOException {
        p.h(value, "value");
        this.sink.writeUtf8(value);
    }

    public final void writeTag(int i10, FieldEncoding fieldEncoding) throws IOException {
        p.h(fieldEncoding, "fieldEncoding");
        writeVarint32(Companion.makeTag$wire_runtime(i10, fieldEncoding));
    }

    public final void writeVarint32(int i10) throws IOException {
        while ((i10 & (-128)) != 0) {
            this.sink.writeByte((i10 & 127) | 128);
            i10 >>>= 7;
        }
        this.sink.writeByte(i10);
    }

    public final void writeVarint64(long j10) throws IOException {
        while (((-128) & j10) != 0) {
            this.sink.writeByte((((int) j10) & 127) | 128);
            j10 >>>= 7;
        }
        this.sink.writeByte((int) j10);
    }
}
