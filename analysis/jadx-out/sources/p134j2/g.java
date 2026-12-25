package p134j2;

import G.h;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Activity f39367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39369d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f39370e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39371f = false;

    public g(Activity activity) {
        this.f39367b = activity;
        this.f39368c = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f39367b == activity) {
            this.f39367b = null;
            this.f39370e = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f39370e || this.f39371f || this.f39369d) {
            return;
        }
        Object obj = this.f39366a;
        try {
            Object obj2 = h.f39374c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f39368c) {
                h.f39378g.postAtFrontOfQueue(new h(18, h.f39373b.get(activity), obj2));
                this.f39371f = true;
                this.f39366a = null;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f39367b == activity) {
            this.f39369d = true;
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
