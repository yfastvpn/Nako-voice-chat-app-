package com.tencent.qgame.animplayer.inter;

import com.tencent.qgame.animplayer.mix.Resource;
import fe.l;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface IFetchResource {
    void fetchImage(Resource resource, l lVar);

    void fetchText(Resource resource, l lVar);

    void releaseResource(List<Resource> list);
}
