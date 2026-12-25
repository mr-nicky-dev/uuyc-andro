package com.huawei.hms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DialogRedirectImpl extends DialogRedirect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f25011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Intent f25013c;

    public DialogRedirectImpl(Intent intent, Activity activity, int i7) {
        this.f25013c = intent;
        this.f25011a = activity;
        this.f25012b = i7;
    }

    @Override // com.huawei.hms.common.internal.DialogRedirect
    public final void redirect() {
        Activity activity;
        Intent intent = this.f25013c;
        if (intent == null || (activity = this.f25011a) == null) {
            return;
        }
        activity.startActivityForResult(intent, this.f25012b);
    }
}
