package com.huawei.hms.push.ups.entity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CodeResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26292b;

    public CodeResult() {
    }

    public String getReason() {
        return this.f26292b;
    }

    public int getReturnCode() {
        return this.f26291a;
    }

    public void setReason(String str) {
        this.f26292b = str;
    }

    public void setReturnCode(int i10) {
        this.f26291a = i10;
    }

    public CodeResult(int i10) {
        this.f26291a = i10;
    }

    public CodeResult(int i10, String str) {
        this.f26291a = i10;
        this.f26292b = str;
    }
}
