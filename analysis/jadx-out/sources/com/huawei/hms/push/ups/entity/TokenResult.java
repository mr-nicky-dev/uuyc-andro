package com.huawei.hms.push.ups.entity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TokenResult extends CodeResult {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26293c;

    public TokenResult() {
    }

    public String getToken() {
        return this.f26293c;
    }

    public void setToken(String str) {
        this.f26293c = str;
    }

    public TokenResult(int i10) {
        super(i10);
    }

    public TokenResult(int i10, String str) {
        super(i10, str);
    }

    public TokenResult(String str) {
        this.f26293c = str;
    }
}
