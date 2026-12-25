package io.sentry.android.ndk;

import io.sentry.A2;
import io.sentry.AbstractC2119s1;
import io.sentry.C2060e;
import io.sentry.C2104p1;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.ndk.NativeScope;
import io.sentry.o2;
import io.sentry.protocol.E;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC2119s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final NativeScope f38707b;

    public d(SentryAndroidOptions sentryAndroidOptions) {
        NativeScope nativeScope = new NativeScope();
        p121i1.c.R(sentryAndroidOptions, "The SentryOptions object is required.");
        this.f38706a = sentryAndroidOptions;
        this.f38707b = nativeScope;
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void a(String str) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new c(this, str, 1));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync removeExtra(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void c(A2 a10, C2104p1 c2104p1) {
        o2 o2Var = this.f38706a;
        if (a10 == null) {
            return;
        }
        try {
            o2Var.getExecutorService().submit(new RunnableC2042u(5, this, a10));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync setTrace failed.", new Object[0]);
        }
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void f(String str, String str2) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new b(this, str, str2, 0));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync setExtra(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void i(E e5) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new RunnableC2042u(4, this, e5));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync setUser has an error.", new Object[0]);
        }
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void j(String str) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new c(this, str, 0));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync removeTag(%s) has an error.", str);
        }
    }

    @Override // io.sentry.AbstractC2119s1, io.sentry.Y
    public final void k(String str, String str2) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new b(this, str, str2, 1));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync setTag(%s) has an error.", str);
        }
    }

    @Override // io.sentry.Y
    public final void l(C2060e c2060e) {
        o2 o2Var = this.f38706a;
        try {
            o2Var.getExecutorService().submit(new RunnableC2042u(3, this, c2060e));
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Scope sync addBreadcrumb has an error.", new Object[0]);
        }
    }
}
