package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class FkServiceHelpAttachment extends CustomAttachment {
    private boolean asAnwer;
    private String helpContent;
    private ArrayList<CustomerServiceQuestionEntity> questionList;
    private String questionListStr;
    private String specialJsonStr;

    public FkServiceHelpAttachment() {
        super(100);
        this.asAnwer = false;
        this.specialJsonStr = "";
    }

    public String getHelpContent() {
        return this.helpContent;
    }

    public String getQuestionListStr() {
        return this.questionListStr;
    }

    public String getSpecialJsonStr() {
        return this.specialJsonStr;
    }

    public boolean isAsAnwer() {
        return this.asAnwer;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("helpContent", this.helpContent);
        dVar.put("asAnwer", Boolean.valueOf(this.asAnwer));
        dVar.put("questionListStr", this.questionListStr);
        dVar.put("specialJsonStr", this.specialJsonStr);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.helpContent = dVar.q("helpContent");
        this.asAnwer = dVar.e("asAnwer").booleanValue();
        this.questionListStr = dVar.q("questionListStr");
        this.specialJsonStr = dVar.q("specialJsonStr");
    }

    public void setAsAnwer(boolean z10) {
        this.asAnwer = z10;
    }

    public void setHelpContent(String str) {
        this.helpContent = str;
    }

    public void setQuestionListStr(String str) {
        this.questionListStr = str;
    }

    public void setSpecialJsonStr(String str) {
        this.specialJsonStr = str;
    }
}
