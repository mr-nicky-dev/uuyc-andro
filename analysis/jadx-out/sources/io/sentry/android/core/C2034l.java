package io.sentry.android.core;

import android.os.Debug;
import io.sentry.C2021a1;
import io.sentry.C2022a2;
import io.sentry.F0;

/* JADX INFO: renamed from: io.sentry.android.core.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2034l implements io.sentry.W {
    @Override // io.sentry.W
    public final void a(C2021a1 c2021a1) {
        c2021a1.f38273a = new F0(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory(), Debug.getNativeHeapSize() - Debug.getNativeHeapFreeSize(), new C2022a2());
    }

    @Override // io.sentry.W
    public final void c() {
    }
}
