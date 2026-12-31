package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;

/* JADX INFO: loaded from: classes3.dex */
public class InviteIntoTheFamilyAttachment extends CustomAttachment {
    private String guildIcon;
    private String guildId;
    private String guildName;
    private String inviteId;
    private int state;

    public InviteIntoTheFamilyAttachment() {
        super(107);
    }

    public String getGuildIcon() {
        return this.guildIcon;
    }

    public String getGuildId() {
        return this.guildId;
    }

    public String getGuildName() {
        return this.guildName;
    }

    public String getInviteId() {
        return this.inviteId;
    }

    public int getState() {
        return this.state;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("state", Integer.valueOf(this.state));
        dVar.put("guildName", this.guildName);
        dVar.put("guildIcon", this.guildIcon);
        dVar.put("guildId", this.guildId);
        dVar.put("inviteId", this.inviteId);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.state = dVar.h("state");
        this.guildName = dVar.q("guildName");
        this.guildIcon = dVar.q("guildIcon");
        this.guildId = dVar.q("guildId");
        this.inviteId = dVar.q("inviteId");
    }

    public void setGuildIcon(String str) {
        this.guildIcon = str;
    }

    public void setGuildId(String str) {
        this.guildId = str;
    }

    public void setGuildName(String str) {
        this.guildName = str;
    }

    public void setInviteId(String str) {
        this.inviteId = str;
    }

    public void setState(int i10) {
        this.state = i10;
    }
}
