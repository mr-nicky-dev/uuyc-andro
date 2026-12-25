package Lb;

import Oe.k;
import android.app.Activity;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p111ha.InterfaceC1964a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC1964a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f8956a;

    public c(d dVar) {
        this.f8956a = dVar;
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        d dVar = this.f8956a;
        Mb.a aVar = dVar.f8958b;
        if (aVar != null) {
            aVar.a();
        }
        dVar.f8958b = null;
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        d dVar = this.f8956a;
        Ib.a aVar = dVar.f8959c;
        if (aVar != null) {
            dVar.f8959c = null;
            Mb.a aVar2 = dVar.f8958b;
            if (aVar2 != null) {
                aVar2.a();
            }
            Mb.a aVar3 = new Mb.a(activity, aVar);
            dVar.f8958b = aVar3;
            aVar3.c();
        }
    }
}
