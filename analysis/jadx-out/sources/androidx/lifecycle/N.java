package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class N extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f19869b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A0.C f19870a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final M Companion = new M();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            int i10 = N.f19869b;
            L.a(activity, EnumC1211n.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
            Oe.k.e(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            Oe.k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        }
    }

    public final void a(EnumC1211n enumC1211n) {
        if (Build.VERSION.SDK_INT < 29) {
            Activity activity = getActivity();
            Oe.k.d(activity, "getActivity(...)");
            L.a(activity, enumC1211n);
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        a(EnumC1211n.ON_CREATE);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        a(EnumC1211n.ON_DESTROY);
        this.f19870a = null;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        a(EnumC1211n.ON_PAUSE);
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        A0.C c10 = this.f19870a;
        if (c10 != null) {
            ((ProcessLifecycleOwner) c10.f1061b).a();
        }
        a(EnumC1211n.ON_RESUME);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        A0.C c10 = this.f19870a;
        if (c10 != null) {
            ProcessLifecycleOwner processLifecycleOwner = (ProcessLifecycleOwner) c10.f1061b;
            int i10 = processLifecycleOwner.f19877a + 1;
            processLifecycleOwner.f19877a = i10;
            if (i10 == 1 && processLifecycleOwner.f19880d) {
                processLifecycleOwner.f19882f.e(EnumC1211n.ON_START);
                processLifecycleOwner.f19880d = false;
            }
        }
        a(EnumC1211n.ON_START);
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        a(EnumC1211n.ON_STOP);
    }
}
