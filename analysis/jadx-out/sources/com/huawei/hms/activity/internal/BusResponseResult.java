package com.huawei.hms.activity.internal;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BusResponseResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f24786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24787b;

    public int getCode() {
        return this.f24787b;
    }

    public Intent getIntent() {
        return this.f24786a;
    }

    public void setCode(int i7) {
        this.f24787b = i7;
    }

    public void setIntent(Intent intent) {
        this.f24786a = intent;
    }
}
