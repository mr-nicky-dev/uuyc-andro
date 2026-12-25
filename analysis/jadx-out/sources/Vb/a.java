package Vb;

import Oe.k;
import Q8.w;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p111ha.InterfaceC1964a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC1964a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14592c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f14590a = p179m5.a.K(new w(27));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14591b = 1500;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F5.b f14593d = new F5.b(this, Looper.getMainLooper(), 4);

    public final void a(int i10) {
        if (this.f14592c < i10) {
            this.f14592c = i10;
        }
        F5.b bVar = this.f14593d;
        if (bVar.hasMessages(0)) {
            return;
        }
        bVar.sendEmptyMessage(0);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(3);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(3);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(1);
    }
}
