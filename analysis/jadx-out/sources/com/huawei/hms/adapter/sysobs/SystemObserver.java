package com.huawei.hms.adapter.sysobs;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface SystemObserver {
    boolean onNoticeResult(int i7);

    boolean onSolutionResult(Intent intent, String str);

    boolean onUpdateResult(int i7);
}
