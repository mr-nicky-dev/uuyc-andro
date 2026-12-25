package Td;

import A0.AbstractC0055b;
import Oe.k;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Arrays;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowManager f13158a;

    public d(WindowManager windowManager) {
        this.f13158a = windowManager;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Object objP;
        String name = method != null ? method.getName() : null;
        WindowManager windowManager = this.f13158a;
        if (name != null) {
            int iHashCode = name.hashCode();
            A a10 = A.f48718a;
            switch (iHashCode) {
                case -1148522778:
                    if (name.equals("addView")) {
                        k.b(objArr);
                        Object obj2 = objArr[0];
                        k.c(obj2, "null cannot be cast to non-null type android.view.View");
                        View view = (View) obj2;
                        Object obj3 = objArr[1];
                        k.c(obj3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        try {
                            windowManager.addView(view, (ViewGroup.LayoutParams) obj3);
                            objP = a10;
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        Throwable thA = n.a(objP);
                        if (thA != null) {
                            if (thA instanceof WindowManager.BadTokenException) {
                                String str = "[addView] catch BadTokenException: " + thA.getMessage() + " ";
                                k.e(str, "message");
                                AbstractC0055b.u("[", p257rb.a.f44651b, "][WindowManagerWrapper]", str);
                            } else {
                                p257rb.a.c("WindowManagerWrapper", "[addView]", thA);
                            }
                        }
                        return a10;
                    }
                    break;
                case 542766184:
                    if (name.equals("removeViewImmediate")) {
                        k.b(objArr);
                        Object obj4 = objArr[0];
                        k.c(obj4, "null cannot be cast to non-null type android.view.View");
                        View view2 = (View) obj4;
                        if (view2.isAttachedToWindow()) {
                            windowManager.removeViewImmediate(view2);
                            return a10;
                        }
                        return a10;
                    }
                    break;
                case 931413976:
                    if (name.equals("updateViewLayout")) {
                        k.b(objArr);
                        Object obj5 = objArr[0];
                        k.c(obj5, "null cannot be cast to non-null type android.view.View");
                        View view3 = (View) obj5;
                        Object obj6 = objArr[1];
                        k.c(obj6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj6;
                        if (view3.isAttachedToWindow()) {
                            windowManager.updateViewLayout(view3, layoutParams);
                            return a10;
                        }
                        return a10;
                    }
                    break;
                case 1098630473:
                    if (name.equals("removeView")) {
                        k.b(objArr);
                        Object obj7 = objArr[0];
                        k.c(obj7, "null cannot be cast to non-null type android.view.View");
                        View view4 = (View) obj7;
                        if (view4.isAttachedToWindow()) {
                            windowManager.removeView(view4);
                            return a10;
                        }
                        return a10;
                    }
                    break;
            }
        }
        if (method == null) {
            return null;
        }
        if (objArr == null) {
            objArr = new Object[0];
        }
        return method.invoke(windowManager, Arrays.copyOf(objArr, objArr.length));
    }
}
