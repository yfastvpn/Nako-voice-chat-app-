package com.bofu.chat.layam.entity;

import com.bofu.common.entity.GameVODTO;

/* JADX INFO: loaded from: classes.dex */
public class VptRoomGameLuckyEntity {
    private int balanceAmount;
    private String feeLevel;
    private GameVODTO gameVO;
    private JackpotVODTO jackpotVO;

    public int getBalanceAmount() {
        return this.balanceAmount;
    }

    public String getFeeLevel() {
        return this.feeLevel;
    }

    public GameVODTO getGameVO() {
        return this.gameVO;
    }

    public JackpotVODTO getJackpotVO() {
        return this.jackpotVO;
    }

    public void setBalanceAmount(int i10) {
        this.balanceAmount = i10;
    }

    public void setFeeLevel(String str) {
        this.feeLevel = str;
    }

    public void setGameVO(GameVODTO gameVODTO) {
        this.gameVO = gameVODTO;
    }

    public void setJackpotVO(JackpotVODTO jackpotVODTO) {
        this.jackpotVO = jackpotVODTO;
    }
}
