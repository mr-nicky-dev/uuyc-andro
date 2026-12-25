package io.sentry.android.core;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import io.sentry.C2109q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SystemEventsBreadcrumbsIntegration f38196a;

    public e0(SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration) {
        this.f38196a = systemEventsBreadcrumbsIntegration;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1218v interfaceC1218v) {
        SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = this.f38196a;
        if (systemEventsBreadcrumbsIntegration.f38119f == null || systemEventsBreadcrumbsIntegration.f38118e == null) {
            return;
        }
        C2109q c2109qA = systemEventsBreadcrumbsIntegration.k.a();
        try {
            this.f38196a.f38122i = false;
            c2109qA.close();
            SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration2 = this.f38196a;
            systemEventsBreadcrumbsIntegration2.d(systemEventsBreadcrumbsIntegration2.f38119f, systemEventsBreadcrumbsIntegration2.f38118e, false);
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1218v interfaceC1218v) {
        this.f38196a.e();
    }
}
