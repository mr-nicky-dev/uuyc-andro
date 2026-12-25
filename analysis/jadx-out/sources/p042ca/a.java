package p042ca;

import A0.AbstractC0055b;
import Qe.k;
import android.app.Activity;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p140ja.f;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p140ja.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f21779a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f21780b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashSet f21781c = new LinkedHashSet();

    public static Activity a(Class cls) {
        Object next;
        Iterator it = f21781c.iterator();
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
        for (Object obj2 : f21781c) {
            if (d((Activity) obj2)) {
                obj = obj2;
            }
        }
        return (Activity) obj;
    }

    public static ArrayList c() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : f21781c) {
            if (d((Activity) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean d(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity created";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ActivityLifecycle]", str);
        f21781c.add(activity);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity destroyed";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ActivityLifecycle]", str);
        f21781c.remove(activity);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        String str = activity.getComponentName() + " (" + activity.hashCode() + ") activity paused";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ActivityLifecycle]", str);
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        p284tb.a.e("ActivityLifecycle", activity.getComponentName() + " (" + activity.hashCode() + ") activity resumed");
        HashSet hashSet = f21780b;
        if (hashSet.isEmpty()) {
            Z z = f.f39819b;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
            z.m(null, Boolean.TRUE);
            p284tb.a.e("ActivityLifecycle", "foreground -> true");
        }
        hashSet.add(Integer.valueOf(activity.hashCode()));
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        p284tb.a.e("ActivityLifecycle", activity.getComponentName() + " (" + activity.hashCode() + ") activity stopped");
        Integer numValueOf = Integer.valueOf(activity.hashCode());
        HashSet hashSet = f21780b;
        hashSet.remove(numValueOf);
        if (hashSet.isEmpty()) {
            Z z = f.f39819b;
            k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
            z.m(null, Boolean.FALSE);
            p284tb.a.e("ActivityLifecycle", "foreground -> false");
        }
    }
}
