package com.huawei.hms.push.ups.entity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CodeResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25524b;

    public CodeResult() {
    }

    public String getReason() {
        return this.f25524b;
    }

    public int getReturnCode() {
        return this.f25523a;
    }

    public void setReason(String str) {
        this.f25524b = str;
    }

    public void setReturnCode(int i7) {
        this.f25523a = i7;
    }

    public CodeResult(int i7) {
        this.f25523a = i7;
    }

    public CodeResult(int i7, String str) {
        this.f25523a = i7;
        this.f25524b = str;
    }
}
