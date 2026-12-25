package Xb;

import Ae.q;
import Qe.k;
import U3.f;
import Wc.d;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p140ja.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15679c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f15677a = f.J(new d(17));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15678b = 1500;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F5.b f15680d = new F5.b(this, Looper.getMainLooper(), 4);

    public final void a(int i7) {
        if (this.f15679c < i7) {
            this.f15679c = i7;
        }
        F5.b bVar = this.f15680d;
        if (bVar.hasMessages(0)) {
            return;
        }
        bVar.sendEmptyMessage(0);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(3);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(3);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        a(1);
    }
}
