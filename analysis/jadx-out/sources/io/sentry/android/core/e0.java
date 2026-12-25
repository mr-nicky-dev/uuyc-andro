package io.sentry.android.core;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import io.sentry.C2112q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SystemEventsBreadcrumbsIntegration f38488a;

    public e0(SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration) {
        this.f38488a = systemEventsBreadcrumbsIntegration;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1250v interfaceC1250v) {
        SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = this.f38488a;
        if (systemEventsBreadcrumbsIntegration.f38411f == null || systemEventsBreadcrumbsIntegration.f38410e == null) {
            return;
        }
        C2112q c2112qA = systemEventsBreadcrumbsIntegration.k.a();
        try {
            this.f38488a.f38414i = false;
            c2112qA.close();
            SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration2 = this.f38488a;
            systemEventsBreadcrumbsIntegration2.d(systemEventsBreadcrumbsIntegration2.f38411f, systemEventsBreadcrumbsIntegration2.f38410e, false);
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1250v interfaceC1250v) {
        this.f38488a.e();
    }
}
