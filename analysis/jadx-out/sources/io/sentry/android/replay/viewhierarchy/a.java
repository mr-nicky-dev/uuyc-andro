package io.sentry.android.replay.viewhierarchy;

import Qe.l;
import java.lang.reflect.Method;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f38878b = new a(0);

    @Override // Pe.a
    public final Object invoke() {
        try {
            Method declaredMethod = H.class.getDeclaredMethod("H", null);
            declaredMethod.setAccessible(true);
            return declaredMethod;
        } catch (Throwable unused) {
            return null;
        }
    }
}
