package com.huawei.hms.activity.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface BusResponseCallback {
    BusResponseResult innerError(Activity activity, int i7, String str);

    BusResponseResult succeedReturn(Activity activity, int i7, Intent intent);
}
