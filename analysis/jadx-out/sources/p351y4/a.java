package p351y4;

import E0.k;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import p001a0.t0;
import p050d4.i;
import p050d4.o;
import p050d4.p;
import p050d4.s;
import p207o4.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f48897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f48898b;

    public a(k kVar, s sVar) {
        this.f48898b = kVar;
        p pVar = sVar.f31691a;
        i iVar = o.f31667a;
        Object obj = pVar.f31672b.f45535n.f31664a.get(o.f31670d);
        this.f48897a = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        long j10;
        double d9 = this.f48897a;
        if (d9 == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        Qe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
        k kVar = this.f48898b;
        s sVar = (s) ((WeakReference) kVar.f4901b).get();
        if (sVar == null) {
            kVar.E();
            return;
        }
        c cVarD = sVar.d();
        if (cVarD != null) {
            synchronized (cVarD.f43161c) {
                j = cVarD.f43159a.f10837b;
            }
            cVarD.c((long) (d9 * j));
            p030bg.i iVar = sVar.f31691a.f31677g;
            if (iVar != null) {
                g gVar = g.f48910a;
                if (((g) iVar.f21168b).compareTo(gVar) <= 0) {
                    synchronized (cVarD.f43161c) {
                        j10 = ((t0) cVarD.f43159a.f10839d).f17391a;
                    }
                    iVar.v("AndroidSystemCallbacks", gVar, "Restricting " + cVarD + "'s max size to " + j10 + " bytes.", null);
                }
            }
        }
    }

    public final void b(Context context) {
        long j;
        long j10;
        if (this.f48897a == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        Qe.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
        k kVar = this.f48898b;
        s sVar = (s) ((WeakReference) kVar.f4901b).get();
        if (sVar == null) {
            kVar.E();
            return;
        }
        c cVarD = sVar.d();
        if (cVarD != null) {
            synchronized (cVarD.f43161c) {
                j = cVarD.f43159a.f10837b;
            }
            cVarD.c(j);
            p030bg.i iVar = sVar.f31691a.f31677g;
            if (iVar != null) {
                g gVar = g.f48910a;
                if (((g) iVar.f21168b).compareTo(gVar) <= 0) {
                    synchronized (cVarD.f43161c) {
                        j10 = ((t0) cVarD.f43159a.f10839d).f17391a;
                    }
                    iVar.v("AndroidSystemCallbacks", gVar, "Restoring " + cVarD + "'s max size to " + j10 + " bytes.", null);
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
