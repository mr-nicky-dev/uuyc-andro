package com.huawei.hms.adapter.sysobs;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface SystemObserver {
    boolean onNoticeResult(int i10);

    boolean onSolutionResult(Intent intent, String str);

    boolean onUpdateResult(int i10);
}
