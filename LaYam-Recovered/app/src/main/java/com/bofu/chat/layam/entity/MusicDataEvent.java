package com.bofu.chat.layam.entity;

import com.bofu.common.entity.VptMusicEntity;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MusicDataEvent {
    private final List<VptMusicEntity> list;

    public MusicDataEvent(List<VptMusicEntity> list) {
        this.list = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicDataEvent copy$default(MusicDataEvent musicDataEvent, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = musicDataEvent.list;
        }
        return musicDataEvent.copy(list);
    }

    public final List<VptMusicEntity> component1() {
        return this.list;
    }

    public final MusicDataEvent copy(List<VptMusicEntity> list) {
        return new MusicDataEvent(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MusicDataEvent) && p.c(this.list, ((MusicDataEvent) obj).list);
    }

    public final List<VptMusicEntity> getList() {
        return this.list;
    }

    public int hashCode() {
        List<VptMusicEntity> list = this.list;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return "MusicDataEvent(list=" + this.list + ")";
    }
}
