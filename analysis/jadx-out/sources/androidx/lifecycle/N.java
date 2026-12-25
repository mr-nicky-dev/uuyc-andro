package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class N extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f20419b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p182m8.b f20420a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final M Companion = new M();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i7 = N.f20419b;
            L.a(activity, EnumC1243n.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            Qe.k.e(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            Qe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }
    }

    public final void a(EnumC1243n enumC1243n) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            Qe.k.d(activity, "getActivity(...)");
            L.a(activity, enumC1243n);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        a(EnumC1243n.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        a(EnumC1243n.ON_DESTROY);
        this.f20420a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        a(EnumC1243n.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        p182m8.b bVar = this.f20420a;
        if (bVar != null) {
            ((ProcessLifecycleOwner) bVar.f41418b).a();
        }
        a(EnumC1243n.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        p182m8.b bVar = this.f20420a;
        if (bVar != null) {
            ProcessLifecycleOwner processLifecycleOwner = (ProcessLifecycleOwner) bVar.f41418b;
            int i7 = processLifecycleOwner.f20427a + 1;
            processLifecycleOwner.f20427a = i7;
            if (i7 == 1 && processLifecycleOwner.f20430d) {
                processLifecycleOwner.f20432f.e(EnumC1243n.ON_START);
                processLifecycleOwner.f20430d = false;
            }
        }
        a(EnumC1243n.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        a(EnumC1243n.ON_STOP);
    }
}
