package com.xiaomi.push;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class v extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Runnable f31485a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Context context, File file, Runnable runnable) {
        super(context, file, null);
        this.f31485a = runnable;
    }

    @Override // com.xiaomi.push.u
    public void a(Context context) {
        Runnable runnable = this.f31485a;
        if (runnable != null) {
            runnable.run();
        }
    }
}
