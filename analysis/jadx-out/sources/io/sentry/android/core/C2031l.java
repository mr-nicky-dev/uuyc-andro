package io.sentry.android.core;

import android.os.Debug;
import io.sentry.C2018a1;
import io.sentry.C2019a2;
import io.sentry.F0;

/* JADX INFO: renamed from: io.sentry.android.core.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2031l implements io.sentry.W {
    @Override // io.sentry.W
    public final void a(C2018a1 c2018a1) {
        c2018a1.f37981a = new F0(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory(), Debug.getNativeHeapSize() - Debug.getNativeHeapFreeSize(), new C2019a2());
    }

    @Override // io.sentry.W
    public final void c() {
    }
}
