package com.huawei.hms.activity.internal;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BusResponseResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f25554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25555b;

    public int getCode() {
        return this.f25555b;
    }

    public Intent getIntent() {
        return this.f25554a;
    }

    public void setCode(int i10) {
        this.f25555b = i10;
    }

    public void setIntent(Intent intent) {
        this.f25554a = intent;
    }
}
