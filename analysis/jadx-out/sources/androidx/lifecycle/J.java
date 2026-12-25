package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends AbstractC1236g {
    final /* synthetic */ ProcessLifecycleOwner this$0;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class a extends AbstractC1236g {
        final /* synthetic */ ProcessLifecycleOwner this$0;

        public a(ProcessLifecycleOwner processLifecycleOwner) {
            this.this$0 = processLifecycleOwner;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            ProcessLifecycleOwner processLifecycleOwner = this.this$0;
            int i7 = processLifecycleOwner.f20427a + 1;
            processLifecycleOwner.f20427a = i7;
            if (i7 == 1 && processLifecycleOwner.f20430d) {
                processLifecycleOwner.f20432f.e(EnumC1243n.ON_START);
                processLifecycleOwner.f20430d = false;
            }
        }
    }

    public J(ProcessLifecycleOwner processLifecycleOwner) {
        this.this$0 = processLifecycleOwner;
    }

    @Override // androidx.lifecycle.AbstractC1236g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        if (Build.VERSION.SDK_INT < 29) {
            int i7 = N.f20419b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            Qe.k.c(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((N) fragmentFindFragmentByTag).f20420a = this.this$0.f20434h;
        }
    }

    @Override // androidx.lifecycle.AbstractC1236g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ProcessLifecycleOwner processLifecycleOwner = this.this$0;
        int i7 = processLifecycleOwner.f20428b - 1;
        processLifecycleOwner.f20428b = i7;
        if (i7 == 0) {
            Handler handler = processLifecycleOwner.f20431e;
            Qe.k.b(handler);
            handler.postDelayed(processLifecycleOwner.f20433g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        I.a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC1236g, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ProcessLifecycleOwner processLifecycleOwner = this.this$0;
        int i7 = processLifecycleOwner.f20427a - 1;
        processLifecycleOwner.f20427a = i7;
        if (i7 == 0 && processLifecycleOwner.f20429c) {
            processLifecycleOwner.f20432f.e(EnumC1243n.ON_STOP);
            processLifecycleOwner.f20430d = true;
        }
    }
}
