package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HonorPushDataMsg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25398a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25399b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f25400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f25401d;

    public String getData() {
        return this.f25401d;
    }

    public long getMsgId() {
        return this.f25400c;
    }

    public int getType() {
        return this.f25399b;
    }

    public int getVersion() {
        return this.f25398a;
    }

    public void setData(String str) {
        this.f25401d = str;
    }

    public void setMsgId(long j) {
        this.f25400c = j;
    }

    public void setType(int i10) {
        this.f25399b = i10;
    }

    public void setVersion(int i10) {
        this.f25398a = i10;
    }
}
