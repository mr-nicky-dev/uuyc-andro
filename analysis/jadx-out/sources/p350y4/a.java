package p350y4;

import E0.k;
import U7.e;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import p001a0.t0;
import p051d4.i;
import p051d4.o;
import p051d4.p;
import p051d4.s;
import p207o4.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f48377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f48378b;

    public a(k kVar, s sVar) {
        this.f48378b = kVar;
        p pVar = sVar.f32471a;
        i iVar = o.f32447a;
        Object obj = pVar.f32452b.f46298n.f32444a.get(o.f32450d);
        this.f48377a = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        long j10;
        double d9 = this.f48377a;
        if (d9 == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        Oe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
        k kVar = this.f48378b;
        s sVar = (s) ((WeakReference) kVar.f4958b).get();
        if (sVar == null) {
            kVar.E();
            return;
        }
        c cVarD = sVar.d();
        if (cVarD != null) {
            synchronized (cVarD.f42762c) {
                j = cVarD.f42760a.f11228b;
            }
            cVarD.c((long) (d9 * j));
            e eVar = sVar.f32471a.f32457g;
            if (eVar != null) {
                g gVar = g.f48390a;
                if (((g) eVar.f13346a).compareTo(gVar) <= 0) {
                    synchronized (cVarD.f42762c) {
                        j10 = ((t0) cVarD.f42760a.f11230d).f16891a;
                    }
                    eVar.Q("AndroidSystemCallbacks", gVar, "Restricting " + cVarD + "'s max size to " + j10 + " bytes.", null);
                }
            }
        }
    }

    public final void b(Context context) {
        long j;
        long j10;
        if (this.f48377a == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        Oe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
        k kVar = this.f48378b;
        s sVar = (s) ((WeakReference) kVar.f4958b).get();
        if (sVar == null) {
            kVar.E();
            return;
        }
        c cVarD = sVar.d();
        if (cVarD != null) {
            synchronized (cVarD.f42762c) {
                j = cVarD.f42760a.f11228b;
            }
            cVarD.c(j);
            e eVar = sVar.f32471a.f32457g;
            if (eVar != null) {
                g gVar = g.f48390a;
                if (((g) eVar.f13346a).compareTo(gVar) <= 0) {
                    synchronized (cVarD.f42762c) {
                        j10 = ((t0) cVarD.f42760a.f11230d).f16891a;
                    }
                    eVar.Q("AndroidSystemCallbacks", gVar, "Restoring " + cVarD + "'s max size to " + j10 + " bytes.", null);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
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
