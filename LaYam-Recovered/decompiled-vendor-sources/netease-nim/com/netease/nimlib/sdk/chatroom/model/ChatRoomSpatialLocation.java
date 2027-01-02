package com.netease.nimlib.sdk.chatroom.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class ChatRoomSpatialLocation implements Serializable {
    private Double distance;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private Double f24897x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private Double f24898y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private Double f24899z;

    public ChatRoomSpatialLocation() {
    }

    public Double getDistance() {
        return this.distance;
    }

    public Double getX() {
        return this.f24897x;
    }

    public Double getY() {
        return this.f24898y;
    }

    public Double getZ() {
        return this.f24899z;
    }

    public void setDistance(Double d10) {
        this.distance = d10;
    }

    public void setX(Double d10) {
        this.f24897x = d10;
    }

    public void setY(Double d10) {
        this.f24898y = d10;
    }

    public void setZ(Double d10) {
        this.f24899z = d10;
    }

    public ChatRoomSpatialLocation(Double d10, Double d11, Double d12, Double d13) {
        this.f24897x = d10;
        this.f24898y = d11;
        this.f24899z = d12;
        this.distance = d13;
    }
}
