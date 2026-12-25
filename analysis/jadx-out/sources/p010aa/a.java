package p010aa;

import A0.AbstractC0055b;
import Oe.k;
import android.app.Activity;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p111ha.InterfaceC1964a;
import p111ha.f;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC1964a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f17319a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f17320b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashSet f17321c = new LinkedHashSet();

    public static Activity a(Class cls) {
        Object next;
        Iterator it = f17321c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Activity) next).getClass().equals(cls)) {
                return (Activity) next;
            }
        }
        next = null;
        return (Activity) next;
    }

    public static Activity b() {
        Object obj = null;
        for (Object obj2 : f17321c) {
            if (d((Activity) obj2)) {
                obj = obj2;
            }
        }
        return (Activity) obj;
    }

    public static ArrayList c() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : f17321c) {
            if (d((Activity) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean d(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity created";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ActivityLifecycle]", str);
        f17321c.add(activity);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity destroyed";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ActivityLifecycle]", str);
        f17321c.remove(activity);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity paused";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ActivityLifecycle]", str);
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        p257rb.a.e("ActivityLifecycle", activity.getComponentName() + " (" + activity.hashCode() + ") activity resumed");
        HashSet hashSet = f17320b;
        if (hashSet.isEmpty()) {
            Z z = f.f36995b;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
            z.m(null, Boolean.TRUE);
            p257rb.a.e("ActivityLifecycle", "foreground -> true");
        }
        hashSet.add(Integer.valueOf(activity.hashCode()));
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        p257rb.a.e("ActivityLifecycle", activity.getComponentName() + " (" + activity.hashCode() + ") activity stopped");
        Integer numValueOf = Integer.valueOf(activity.hashCode());
        HashSet hashSet = f17320b;
        hashSet.remove(numValueOf);
        if (hashSet.isEmpty()) {
            Z z = f.f36995b;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
            z.m(null, Boolean.FALSE);
            p257rb.a.e("ActivityLifecycle", "foreground -> false");
        }
    }
}
