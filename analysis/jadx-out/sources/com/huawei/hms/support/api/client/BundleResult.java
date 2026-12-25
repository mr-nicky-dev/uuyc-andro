package com.huawei.hms.support.api.client;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BundleResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f26324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bundle f26325b;

    public BundleResult(int i10, Bundle bundle) {
        this.f26324a = i10;
        this.f26325b = bundle;
    }

    public int getResultCode() {
        return this.f26324a;
    }

    public Bundle getRspBody() {
        return this.f26325b;
    }

    public void setResultCode(int i10) {
        this.f26324a = i10;
    }

    public void setRspBody(Bundle bundle) {
        this.f26325b = bundle;
    }
}
