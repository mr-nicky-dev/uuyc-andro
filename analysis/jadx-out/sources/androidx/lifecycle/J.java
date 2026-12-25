package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends AbstractC1204g {
    final /* synthetic */ ProcessLifecycleOwner this$0;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class a extends AbstractC1204g {
        final /* synthetic */ ProcessLifecycleOwner this$0;

        public a(ProcessLifecycleOwner processLifecycleOwner) {
            this.this$0 = processLifecycleOwner;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            ProcessLifecycleOwner processLifecycleOwner = this.this$0;
            int i10 = processLifecycleOwner.f19877a + 1;
            processLifecycleOwner.f19877a = i10;
            if (i10 == 1 && processLifecycleOwner.f19880d) {
                processLifecycleOwner.f19882f.e(EnumC1211n.ON_START);
                processLifecycleOwner.f19880d = false;
            }
        }
    }

    public J(ProcessLifecycleOwner processLifecycleOwner) {
        this.this$0 = processLifecycleOwner;
    }

    @Override // androidx.lifecycle.AbstractC1204g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        if (Build.VERSION.SDK_INT < 29) {
            int i10 = N.f19869b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            Oe.k.c(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((N) fragmentFindFragmentByTag).f19870a = this.this$0.f19884h;
        }
    }

    @Override // androidx.lifecycle.AbstractC1204g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ProcessLifecycleOwner processLifecycleOwner = this.this$0;
        int i10 = processLifecycleOwner.f19878b - 1;
        processLifecycleOwner.f19878b = i10;
        if (i10 == 0) {
            Handler handler = processLifecycleOwner.f19881e;
            Oe.k.b(handler);
            handler.postDelayed(processLifecycleOwner.f19883g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        I.a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC1204g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ProcessLifecycleOwner processLifecycleOwner = this.this$0;
        int i10 = processLifecycleOwner.f19877a - 1;
        processLifecycleOwner.f19877a = i10;
        if (i10 == 0 && processLifecycleOwner.f19879c) {
            processLifecycleOwner.f19882f.e(EnumC1211n.ON_STOP);
            processLifecycleOwner.f19880d = true;
        }
    }
}
