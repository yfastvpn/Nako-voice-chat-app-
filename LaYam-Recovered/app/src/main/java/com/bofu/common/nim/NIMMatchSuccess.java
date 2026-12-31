package com.bofu.common.nim;

import com.bofu.common.entity.UserEntity;

/* JADX INFO: loaded from: classes2.dex */
public class NIMMatchSuccess extends CustomMessage {
    private UserEntity indexUserVo;

    public UserEntity getIndexUserVo() {
        return this.indexUserVo;
    }

    public void setIndexUserVo(UserEntity userEntity) {
        this.indexUserVo = userEntity;
    }
}
