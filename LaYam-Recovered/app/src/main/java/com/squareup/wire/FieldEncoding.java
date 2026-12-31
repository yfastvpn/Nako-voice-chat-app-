package com.squareup.wire;

import java.io.IOException;
import java.net.ProtocolException;
import kotlin.jvm.internal.p;
import wd.l;

/* JADX INFO: loaded from: classes4.dex */
public enum FieldEncoding {
    VARINT(0),
    FIXED64(1),
    LENGTH_DELIMITED(2),
    FIXED32(5);

    public static final Companion Companion = new Companion(null);
    private final int value;

    public static final class Companion {
        private Companion() {
        }

        public final FieldEncoding get$wire_runtime(int i10) throws IOException {
            if (i10 == 0) {
                return FieldEncoding.VARINT;
            }
            if (i10 == 1) {
                return FieldEncoding.FIXED64;
            }
            if (i10 == 2) {
                return FieldEncoding.LENGTH_DELIMITED;
            }
            if (i10 == 5) {
                return FieldEncoding.FIXED32;
            }
            throw new ProtocolException(p.p("Unexpected FieldEncoding: ", Integer.valueOf(i10)));
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FieldEncoding.values().length];
            iArr[FieldEncoding.VARINT.ordinal()] = 1;
            iArr[FieldEncoding.FIXED32.ordinal()] = 2;
            iArr[FieldEncoding.FIXED64.ordinal()] = 3;
            iArr[FieldEncoding.LENGTH_DELIMITED.ordinal()] = 4;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    FieldEncoding(int i10) {
        this.value = i10;
    }

    public final int getValue$wire_runtime() {
        return this.value;
    }

    public final ProtoAdapter<?> rawProtoAdapter() {
        int i10 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i10 == 1) {
            return ProtoAdapter.UINT64;
        }
        if (i10 == 2) {
            return ProtoAdapter.FIXED32;
        }
        if (i10 == 3) {
            return ProtoAdapter.FIXED64;
        }
        if (i10 == 4) {
            return ProtoAdapter.BYTES;
        }
        throw new l();
    }
}
