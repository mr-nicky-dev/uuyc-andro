package androidx.core.app;

import A0.AbstractC0055b;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.DragEvent;
import android.view.View;
import androidx.core.content.ContextCompat;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashSet;
import p133j2.a;
import p133j2.b;
import p133j2.c;
import p133j2.d;
import p133j2.e;
import p133j2.g;
import p133j2.h;
import p133j2.u;
import p305v2.C2636j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityCompat extends ContextCompat {
    private static d sDelegate;

    public static void finishAffinity(Activity activity) {
        activity.finishAffinity();
    }

    public static void finishAfterTransition(Activity activity) {
        activity.finishAfterTransition();
    }

    public static d getPermissionCompatDelegate() {
        return null;
    }

    public static Uri getReferrer(Activity activity) {
        return activity.getReferrer();
    }

    @Deprecated
    public static boolean invalidateOptionsMenu(Activity activity) {
        activity.invalidateOptionsMenu();
        return true;
    }

    public static boolean isLaunchedFromBubble(Activity activity) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 31) {
            return c.a(activity);
        }
        if (i7 == 30) {
            return (b.a(activity) == null || b.a(activity).getDisplayId() == 0) ? false : true;
        }
        return (i7 != 29 || activity.getWindowManager().getDefaultDisplay() == null || activity.getWindowManager().getDefaultDisplay().getDisplayId() == 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static void lambda$recreate$0(Activity activity) {
        Object obj;
        ?? r4;
        ?? r5;
        if (activity.isFinishing()) {
            return;
        }
        Handler handler = h.f39669g;
        Method method = h.f39668f;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 28) {
            activity.recreate();
            return;
        }
        g gVar = 27;
        if (((i7 != 26 && i7 != 27) || method != null) && (h.f39667e != null || h.f39666d != null)) {
            try {
                Object obj2 = h.f39665c.get(activity);
                if (obj2 != null && (obj = h.f39664b.get(activity)) != null) {
                    Application application = activity.getApplication();
                    gVar = new g(activity);
                    application.registerActivityLifecycleCallbacks(gVar);
                    handler.post(new G.h(16, gVar, obj2));
                    application = (i7 == 26 || i7 == 27) ? 1 : 0;
                    try {
                        if (application != 0) {
                            try {
                                Boolean bool = Boolean.FALSE;
                                method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                            } catch (Throwable th) {
                                th = th;
                                r5 = application;
                                r4 = gVar;
                                handler.post(new G.h(17, (Object) r5, (Object) r4));
                                throw th;
                            }
                        } else {
                            activity.recreate();
                        }
                        handler.post(new G.h(17, application, gVar));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        r5 = application;
                        r4 = gVar;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        activity.recreate();
    }

    public static void postponeEnterTransition(Activity activity) {
        activity.postponeEnterTransition();
    }

    public static void recreate(Activity activity) {
        if (Build.VERSION.SDK_INT >= 28) {
            activity.recreate();
        } else {
            new Handler(activity.getMainLooper()).post(new Xb.b(21, activity));
        }
    }

    public static C2636j requestDragAndDropPermissions(Activity activity, DragEvent dragEvent) {
        if (activity.requestDragAndDropPermissions(dragEvent) != null) {
            return new C2636j();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void requestPermissions(Activity activity, String[] strArr, int i7) {
        HashSet hashSet = new HashSet();
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if (TextUtils.isEmpty(strArr[i10])) {
                throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i10], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i10));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i11 = 0;
            for (int i12 = 0; i12 < strArr.length; i12++) {
                if (!hashSet.contains(Integer.valueOf(i12))) {
                    strArr2[i11] = strArr[i12];
                    i11++;
                }
            }
        }
        if (activity instanceof e) {
            ((e) activity).getClass();
        }
        activity.requestPermissions(strArr, i7);
    }

    public static <T extends View> T requireViewById(Activity activity, int i7) {
        if (Build.VERSION.SDK_INT >= 28) {
            return (T) a.a(activity, i7);
        }
        T t10 = (T) activity.findViewById(i7);
        if (t10 != null) {
            return t10;
        }
        throw new IllegalArgumentException("ID does not reference a View inside this Activity");
    }

    public static void setEnterSharedElementCallback(Activity activity, u uVar) {
        activity.setEnterSharedElementCallback(null);
    }

    public static void setExitSharedElementCallback(Activity activity, u uVar) {
        activity.setExitSharedElementCallback(null);
    }

    public static void setLocusContext(Activity activity, p162l2.b bVar, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 30) {
            b.b(activity, bundle);
        }
    }

    public static boolean shouldShowRequestPermissionRationale(Activity activity, String str) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i7 >= 32) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        if (i7 != 31) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        try {
            return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    public static void startActivityForResult(Activity activity, Intent intent, int i7, Bundle bundle) {
        activity.startActivityForResult(intent, i7, bundle);
    }

    public static void startIntentSenderForResult(Activity activity, IntentSender intentSender, int i7, Intent intent, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        activity.startIntentSenderForResult(intentSender, i7, intent, i10, i11, i12, bundle);
    }

    public static void startPostponedEnterTransition(Activity activity) {
        activity.startPostponedEnterTransition();
    }

    public static void setPermissionCompatDelegate(d dVar) {
    }
}
