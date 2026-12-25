package com.huawei.hms.push.ups.entity;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TokenResult extends CodeResult {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25525c;

    public TokenResult() {
    }

    public String getToken() {
        return this.f25525c;
    }

    public void setToken(String str) {
        this.f25525c = str;
    }

    public TokenResult(int i7) {
        super(i7);
    }

    public TokenResult(int i7, String str) {
        super(i7, str);
    }

    public TokenResult(String str) {
        this.f25525c = str;
    }
}
