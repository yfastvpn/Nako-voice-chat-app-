package com.netease.nimlib.sdk.msg.model;

import android.text.TextUtils;
import com.netease.nimlib.p.y;
import com.netease.nimlib.sdk.ai.params.NIMAIModelCallContent;
import com.netease.nimlib.sdk.ai.params.NIMAIModelCallMessage;
import com.netease.nimlib.sdk.ai.params.NIMAIModelConfigParams;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class NIMMessageAIConfigParams implements Serializable {
    private static final String TAG = "NIMMessageAIConfigParams";
    private final String accountId;
    private boolean aiStream;
    private NIMAIModelCallContent content;
    private List<NIMAIModelCallMessage> messages;
    private NIMAIModelConfigParams modelConfigParams;
    private String promptVariables;

    public static class Builder {
        private String accountId;
        private boolean aiStream = false;
        private NIMAIModelCallContent content;
        private List<NIMAIModelCallMessage> messages;
        private NIMAIModelConfigParams modelConfigParams;
        private String promptVariables;

        public Builder accountId(String str) {
            this.accountId = str;
            return this;
        }

        public Builder aiStream(boolean z10) {
            this.aiStream = z10;
            return this;
        }

        public NIMMessageAIConfigParams build() {
            NIMMessageAIConfigParams nIMMessageAIConfigParams = new NIMMessageAIConfigParams(this.accountId);
            nIMMessageAIConfigParams.content = this.content;
            nIMMessageAIConfigParams.messages = this.messages;
            nIMMessageAIConfigParams.promptVariables = this.promptVariables;
            nIMMessageAIConfigParams.modelConfigParams = this.modelConfigParams;
            nIMMessageAIConfigParams.aiStream = this.aiStream;
            return nIMMessageAIConfigParams;
        }

        public Builder content(NIMAIModelCallContent nIMAIModelCallContent) {
            this.content = nIMAIModelCallContent;
            return this;
        }

        public Builder messages(List<NIMAIModelCallMessage> list) {
            this.messages = list;
            return this;
        }

        public Builder modelConfigParams(NIMAIModelConfigParams nIMAIModelConfigParams) {
            this.modelConfigParams = nIMAIModelConfigParams;
            return this;
        }

        public Builder promptVariables(String str) {
            this.promptVariables = str;
            return this;
        }
    }

    private NIMMessageAIConfigParams() {
        this(null);
    }

    public String getAccountId() {
        return this.accountId;
    }

    public NIMAIModelCallContent getContent() {
        return this.content;
    }

    public List<NIMAIModelCallMessage> getMessages() {
        return this.messages;
    }

    public NIMAIModelConfigParams getModelConfigParams() {
        return this.modelConfigParams;
    }

    public String getPromptVariables() {
        return this.promptVariables;
    }

    public boolean isAIStream() {
        return this.aiStream;
    }

    public boolean isValid() {
        if (TextUtils.isEmpty(this.accountId)) {
            com.netease.nimlib.log.c.b.a.f(TAG, "accountId is empty");
            return false;
        }
        NIMAIModelCallContent nIMAIModelCallContent = this.content;
        if (nIMAIModelCallContent != null && !nIMAIModelCallContent.isValid()) {
            com.netease.nimlib.log.c.b.a.f(TAG, "content is invalid");
            return false;
        }
        List<NIMAIModelCallMessage> list = this.messages;
        if (list != null && !list.isEmpty()) {
            Iterator<NIMAIModelCallMessage> it = this.messages.iterator();
            while (it.hasNext()) {
                if (!it.next().isValid()) {
                    com.netease.nimlib.log.c.b.a.f(TAG, "message is invalid");
                    return false;
                }
            }
        }
        String str = this.promptVariables;
        if (str == null || y.h(str)) {
            return true;
        }
        com.netease.nimlib.log.c.b.a.f(TAG, "promptVariables is invalid");
        return false;
    }

    public void setAIStream(boolean z10) {
        this.aiStream = z10;
    }

    public void setContent(NIMAIModelCallContent nIMAIModelCallContent) {
        this.content = nIMAIModelCallContent;
    }

    public void setMessages(List<NIMAIModelCallMessage> list) {
        this.messages = list;
    }

    public void setModelConfigParams(NIMAIModelConfigParams nIMAIModelConfigParams) {
        this.modelConfigParams = nIMAIModelConfigParams;
    }

    public void setPromptVariables(String str) {
        this.promptVariables = str;
    }

    public NIMMessageAIConfigParams(String str) {
        this.aiStream = false;
        this.accountId = str;
    }
}
