package com.netease.htprotect.O00000o.O000000o;

import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo extends RuntimeException {
    public O00000Oo(String str, String[] strArr, String[] strArr2) {
        super("Could not find '" + str + "'. Looked for: " + Arrays.toString(strArr) + ", but only found: " + Arrays.toString(strArr2) + InstructionFileId.DOT);
    }
}
