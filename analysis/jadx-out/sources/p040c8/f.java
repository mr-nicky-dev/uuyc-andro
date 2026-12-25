package p040c8;

import Ee.e;
import P9.C0693q;
import Qe.k;
import U3.m;
import Z9.K;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import og.c;
import p024b8.i;
import p046cf.d;
import p104gf.D;
import p104gf.O;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f21773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f21774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21775c;

    public f(Application application, m mVar, C0693q c0693q) {
        k.e(mVar, "sessionController");
        this.f21773a = application;
        this.f21774b = mVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        this.f21775c = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        this.f21775c = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        k.e(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        m mVar = this.f21774b;
        synchronized (mVar.f13761c) {
            try {
                z0 z0Var = (z0) mVar.f13762d;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                if (((CharSequence) ((d) mVar.f13760b).f21875a).length() == 0) {
                    ((d) mVar.f13760b).f21875a = c.M().toString();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        if (this.f21775c) {
            return;
        }
        m mVar = this.f21774b;
        synchronized (mVar.f13761c) {
            try {
                z0 z0Var = (z0) mVar.f13762d;
                e eVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                i iVar = i.f21105a;
                p215of.e eVar2 = O.f36813a;
                mVar.f13762d = D.F(iVar, p215of.d.f43341c, null, new K(mVar, eVar, 16), 2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
