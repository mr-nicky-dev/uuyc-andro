package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1204g {
    @Override // androidx.lifecycle.AbstractC1204g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        int i10 = N.f19869b;
        L.b(activity);
    }
}
