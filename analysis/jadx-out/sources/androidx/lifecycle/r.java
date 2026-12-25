package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1236g {
    @Override // androidx.lifecycle.AbstractC1236g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        int i7 = N.f20419b;
        L.b(activity);
    }
}
