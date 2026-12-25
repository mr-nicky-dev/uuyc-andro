package p040c8;

import N9.C0645v;
import Oe.k;
import U3.m;
import W9.n;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import ef.D;
import ef.O;
import ef.z0;
import p000a.a;
import p014af.d;
import p023b8.i;
import p187mf.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f22487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f22488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22489c;

    public f(Application application, m mVar, C0645v c0645v) {
        k.e(mVar, "sessionController");
        this.f22487a = application;
        this.f22488b = mVar;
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
        this.f22489c = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        this.f22489c = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        k.e(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        m mVar = this.f22488b;
        synchronized (mVar.f13273c) {
            try {
                z0 z0Var = (z0) mVar.f13274d;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                if (((CharSequence) ((d) mVar.f13272b).f17415a).length() == 0) {
                    ((d) mVar.f13272b).f17415a = a.x().toString();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        if (this.f22489c) {
            return;
        }
        m mVar = this.f22488b;
        synchronized (mVar.f13273c) {
            try {
                z0 z0Var = (z0) mVar.f13274d;
                Ce.d dVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                i iVar = i.f20558a;
                e eVar = O.f34832a;
                mVar.f13274d = D.F(iVar, p187mf.d.f41895c, null, new n(mVar, dVar, 27), 2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
