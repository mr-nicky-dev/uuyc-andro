package F3;

import C0.AbstractC0180p;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p305v2.d0;
import p305v2.e0;
import p305v2.f0;
import p305v2.g0;
import p305v2.h0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f6440a = 0;

    static {
        p143je.c.k(1, 2, 4, 8, 16, 32, 64, 128);
    }

    public static k a(Activity activity) throws Exception {
        Rect rect;
        h0 e0Var;
        r0 r0VarB;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 30) {
            rect = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
            Qe.k.d(rect, "wm.currentWindowMetrics.bounds");
        } else if (i7 >= 29) {
            Configuration configuration = activity.getResources().getConfiguration();
            try {
                Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(configuration);
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                Qe.k.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                rect = new Rect((Rect) objInvoke);
            } catch (IllegalAccessException e5) {
                Log.w(NotifyType.LIGHTS, e5);
                rect = b(activity);
            } catch (NoSuchFieldException e8) {
                Log.w(NotifyType.LIGHTS, e8);
                rect = b(activity);
            } catch (NoSuchMethodException e10) {
                Log.w(NotifyType.LIGHTS, e10);
                rect = b(activity);
            } catch (InvocationTargetException e11) {
                Log.w(NotifyType.LIGHTS, e11);
                rect = b(activity);
            }
        } else if (i7 >= 28) {
            rect = b(activity);
        } else {
            rect = new Rect();
            Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
            defaultDisplay.getRectSize(rect);
            if (!activity.isInMultiWindowMode()) {
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Resources resources = activity.getResources();
                int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                int i10 = rect.bottom + dimensionPixelSize;
                if (i10 == point.y) {
                    rect.bottom = i10;
                } else {
                    int i11 = rect.right + dimensionPixelSize;
                    if (i11 == point.x) {
                        rect.right = i11;
                    }
                }
            }
        }
        int i12 = Build.VERSION.SDK_INT;
        if (i12 < 30) {
            if (i12 >= 34) {
                e0Var = new g0();
            } else if (i12 >= 30) {
                e0Var = new f0();
            } else {
                e0Var = i12 >= 29 ? new e0() : new d0();
            }
            r0VarB = e0Var.b();
            Qe.k.d(r0VarB, "{\n            WindowInse…ilder().build()\n        }");
        } else {
            if (i12 < 30) {
                throw new Exception("Incompatible SDK version");
            }
            r0VarB = J3.a.f8172a.a(activity);
        }
        return new k(new E3.b(rect), r0VarB);
    }

    public static Rect b(Activity activity) {
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayCutout displayCutoutE = null;
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                Qe.k.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                Qe.k.c(objInvoke2, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) objInvoke2);
            }
        } catch (IllegalAccessException e5) {
            Log.w(NotifyType.LIGHTS, e5);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchFieldException e8) {
            Log.w(NotifyType.LIGHTS, e8);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchMethodException e10) {
            Log.w(NotifyType.LIGHTS, e10);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (InvocationTargetException e11) {
            Log.w(NotifyType.LIGHTS, e11);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i7 = rect.bottom + dimensionPixelSize;
            if (i7 == point.y) {
                rect.bottom = i7;
            } else {
                int i10 = rect.right + dimensionPixelSize;
                if (i10 == point.x) {
                    rect.right = i10;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(null);
                Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(defaultDisplay, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                if (AbstractC0180p.y(obj2)) {
                    displayCutoutE = AbstractC0180p.e(obj2);
                }
            } catch (ClassNotFoundException e12) {
                Log.w(NotifyType.LIGHTS, e12);
            } catch (IllegalAccessException e13) {
                Log.w(NotifyType.LIGHTS, e13);
            } catch (InstantiationException e14) {
                Log.w(NotifyType.LIGHTS, e14);
            } catch (NoSuchFieldException e15) {
                Log.w(NotifyType.LIGHTS, e15);
            } catch (NoSuchMethodException e16) {
                Log.w(NotifyType.LIGHTS, e16);
            } catch (InvocationTargetException e17) {
                Log.w(NotifyType.LIGHTS, e17);
            }
            if (displayCutoutE != null) {
                if (rect.left == displayCutoutE.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutoutE.getSafeInsetRight()) {
                    rect.right = displayCutoutE.getSafeInsetRight() + rect.right;
                }
                if (rect.top == displayCutoutE.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutoutE.getSafeInsetBottom()) {
                    rect.bottom = displayCutoutE.getSafeInsetBottom() + rect.bottom;
                }
            }
        }
        return rect;
    }
}
