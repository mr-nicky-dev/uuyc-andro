package com.huawei.hms.support.api.client;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BundleResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bundle f25557b;

    public BundleResult(int i7, Bundle bundle) {
        this.f25556a = i7;
        this.f25557b = bundle;
    }

    public int getResultCode() {
        return this.f25556a;
    }

    public Bundle getRspBody() {
        return this.f25557b;
    }

    public void setResultCode(int i7) {
        this.f25556a = i7;
    }

    public void setRspBody(Bundle bundle) {
        this.f25557b = bundle;
    }
}
