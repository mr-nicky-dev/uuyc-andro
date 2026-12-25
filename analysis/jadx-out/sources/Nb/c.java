package Nb;

import Qe.k;
import android.app.Activity;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p140ja.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f10194a;

    public c(d dVar) {
        this.f10194a = dVar;
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        d dVar = this.f10194a;
        Ob.a aVar = dVar.f10196b;
        if (aVar != null) {
            aVar.a();
        }
        dVar.f10196b = null;
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        d dVar = this.f10194a;
        Kb.a aVar = dVar.f10197c;
        if (aVar != null) {
            dVar.f10197c = null;
            Ob.a aVar2 = dVar.f10196b;
            if (aVar2 != null) {
                aVar2.a();
            }
            Ob.a aVar3 = new Ob.a(activity, aVar);
            dVar.f10196b = aVar3;
            aVar3.c();
        }
    }
}
