package io.sentry.android.replay.viewhierarchy;

import Oe.l;
import java.lang.reflect.Method;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f38586b = new a(0);

    @Override // Ne.a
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
