package com.netease.nim.uikit.engine;

import android.content.Context;
import android.net.Uri;
import com.luck.picture.lib.engine.CompressFileEngine;
import com.luck.picture.lib.interfaces.OnKeyValueResultCallbackListener;
import com.luck.picture.lib.utils.DateUtils;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;
import java.util.ArrayList;
import rf.f;
import rf.i;
import rf.j;

/* JADX INFO: loaded from: classes3.dex */
public class ImageFileCompressEngine implements CompressFileEngine {
    @Override // com.luck.picture.lib.engine.CompressFileEngine
    public void onStartCompress(Context context, ArrayList<Uri> arrayList, final OnKeyValueResultCallbackListener onKeyValueResultCallbackListener) {
        f.m(context).s(arrayList).m(50).u(new j() { // from class: com.netease.nim.uikit.engine.ImageFileCompressEngine.2
            @Override // rf.j
            public String rename(String str) {
                int iLastIndexOf = str.lastIndexOf(InstructionFileId.DOT);
                return DateUtils.getCreateFileName("CMP_") + (iLastIndexOf != -1 ? str.substring(iLastIndexOf) : ".jpg");
            }
        }).t(new i() { // from class: com.netease.nim.uikit.engine.ImageFileCompressEngine.1
            @Override // rf.i
            public void onError(String str, Throwable th) {
                OnKeyValueResultCallbackListener onKeyValueResultCallbackListener2 = onKeyValueResultCallbackListener;
                if (onKeyValueResultCallbackListener2 != null) {
                    onKeyValueResultCallbackListener2.onCallback(str, null);
                }
            }

            @Override // rf.i
            public void onStart() {
            }

            @Override // rf.i
            public void onSuccess(String str, File file) {
                OnKeyValueResultCallbackListener onKeyValueResultCallbackListener2 = onKeyValueResultCallbackListener;
                if (onKeyValueResultCallbackListener2 != null) {
                    onKeyValueResultCallbackListener2.onCallback(str, file.getAbsolutePath());
                }
            }
        }).n();
    }
}
