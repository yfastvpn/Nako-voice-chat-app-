package com.netease.nimlib.sdk.ai.model;

import com.netease.nimlib.log.b;
import com.netease.nimlib.p.g;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class NIMAIRAGInfo implements Serializable {
    private String description;
    private String icon;
    private String name;
    private long time;
    private String title;
    private String url;

    private NIMAIRAGInfo() {
        this.name = "";
        this.icon = "";
        this.title = "";
        this.description = "";
        this.time = 0L;
        this.url = "";
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof NIMAIRAGInfo)) {
            return false;
        }
        NIMAIRAGInfo nIMAIRAGInfo = (NIMAIRAGInfo) obj;
        return this.time == nIMAIRAGInfo.time && Objects.equals(this.name, nIMAIRAGInfo.name) && Objects.equals(this.icon, nIMAIRAGInfo.icon) && Objects.equals(this.title, nIMAIRAGInfo.title) && Objects.equals(this.description, nIMAIRAGInfo.description) && Objects.equals(this.url, nIMAIRAGInfo.url);
    }

    public String getDescription() {
        return this.description;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getName() {
        return this.name;
    }

    public long getTime() {
        return this.time;
    }

    public String getTitle() {
        return this.title;
    }

    public String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return Objects.hash(this.name, this.icon, this.title, this.description, Long.valueOf(this.time), this.url);
    }

    public String toString() {
        if (b.a()) {
            return "NIMAIRAGInfo{name='" + this.name + "', icon='" + this.icon + "', title='" + this.title + "', description='" + this.description + "', time=" + this.time + ", url='" + this.url + "'}";
        }
        return "NIMAIRAGInfo{name='" + g.a(this.name) + "', icon='" + g.a(this.icon) + "', title='" + g.a(this.title) + "', description='" + g.a(this.description) + "', time=" + this.time + ", url='" + g.a(this.url) + "'}";
    }

    public NIMAIRAGInfo(String str, String str2, String str3, String str4, long j10, String str5) {
        this.name = str;
        this.icon = str2;
        this.title = str3;
        this.description = str4;
        this.time = j10;
        this.url = str5;
    }
}
