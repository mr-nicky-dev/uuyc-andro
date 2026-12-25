package io.sentry.android.ndk;

import io.sentry.A2;
import io.sentry.AbstractC2116s1;
import io.sentry.C2057e;
import io.sentry.C2101p1;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.ndk.NativeScope;
import io.sentry.o2;
import io.sentry.protocol.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC2116s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final NativeScope f38415b;

    public d(SentryAndroidOptions sentryAndroidOptions) {
        NativeScope nativeScope = new NativeScope();
        p000a.a.y(sentryAndroidOptions, "The SentryOptions object is required.");
        this.f38414a = sentryAndroidOptions;
        this.f38415b = nativeScope;
    }

    @Override // io.sentry.AbstractC2116s1, io.sentry.Y
    public final void a(String str) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new c(this, str, 1));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync removeExtra(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void c(A2 a10, C2101p1 c2101p1) {
        o2 o2Var = this.f38414a;
        if (a10 == null) {
            return;
        }
        try {
            o2Var.getExecutorService().submit(new RunnableC2039u(5, this, a10));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync setTrace failed.", new Object[0]);
        }
    }

    @Override // io.sentry.AbstractC2116s1, io.sentry.Y
    public final void f(String str, String str2) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new b(this, str, str2, 0));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync setExtra(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void i(E e5) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new RunnableC2039u(4, this, e5));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync setUser has an error.", new Object[0]);
        }
    }

    @Override // io.sentry.AbstractC2116s1, io.sentry.Y
    public final void j(String str) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new c(this, str, 0));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync removeTag(%s) has an error.", str);
        }
    }

    @Override // io.sentry.AbstractC2116s1, io.sentry.Y
    public final void k(String str, String str2) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new b(this, str, str2, 1));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync setTag(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void l(C2057e c2057e) {
        o2 o2Var = this.f38414a;
        try {
            o2Var.getExecutorService().submit(new RunnableC2039u(3, this, c2057e));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Scope sync addBreadcrumb has an error.", new Object[0]);
        }
    }
}
