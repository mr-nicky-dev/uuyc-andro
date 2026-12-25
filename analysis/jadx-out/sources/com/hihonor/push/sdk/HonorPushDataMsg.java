package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HonorPushDataMsg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24631a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24632b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f24633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f24634d;

    public String getData() {
        return this.f24634d;
    }

    public long getMsgId() {
        return this.f24633c;
    }

    public int getType() {
        return this.f24632b;
    }

    public int getVersion() {
        return this.f24631a;
    }

    public void setData(String str) {
        this.f24634d = str;
    }

    public void setMsgId(long j) {
        this.f24633c = j;
    }

    public void setType(int i7) {
        this.f24632b = i7;
    }

    public void setVersion(int i7) {
        this.f24631a = i7;
    }
}
