package p133j2;

import G.h;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Activity f39658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39660d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f39661e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39662f = false;

    public g(Activity activity) {
        this.f39658b = activity;
        this.f39659c = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f39658b == activity) {
            this.f39658b = null;
            this.f39661e = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f39661e || this.f39662f || this.f39660d) {
            return;
        }
        Object obj = this.f39657a;
        try {
            Object obj2 = h.f39665c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f39659c) {
                h.f39669g.postAtFrontOfQueue(new h(18, h.f39664b.get(activity), obj2));
                this.f39662f = true;
                this.f39657a = null;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f39658b == activity) {
            this.f39660d = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
