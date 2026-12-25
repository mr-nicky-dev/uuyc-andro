package com.huawei.hms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DialogRedirectImpl extends DialogRedirect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f25779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Intent f25781c;

    public DialogRedirectImpl(Intent intent, Activity activity, int i10) {
        this.f25781c = intent;
        this.f25779a = activity;
        this.f25780b = i10;
    }

    @Override // com.huawei.hms.common.internal.DialogRedirect
    public final void redirect() {
        Activity activity;
        Intent intent = this.f25781c;
        if (intent == null || (activity = this.f25779a) == null) {
            return;
        }
        activity.startActivityForResult(intent, this.f25780b);
    }
}
