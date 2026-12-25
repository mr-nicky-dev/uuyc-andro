package H3;

import F3.l;
import F3.m;
import Oe.k;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;
import p306v2.f0;
import p306v2.g0;
import p306v2.h0;
import p306v2.i0;
import p306v2.j0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static F3.c a(l lVar, FoldingFeature foldingFeature) {
        F3.b bVar;
        F3.b bVar2;
        int type = foldingFeature.getType();
        if (type == 1) {
            bVar = F3.b.f5735g;
        } else {
            if (type != 2) {
                return null;
            }
            bVar = F3.b.f5736h;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            bVar2 = F3.b.f5733e;
        } else {
            if (state != 2) {
                return null;
            }
            bVar2 = F3.b.f5734f;
        }
        Rect bounds = foldingFeature.getBounds();
        k.d(bounds, "oemFeature.bounds");
        int i10 = bounds.left;
        int i11 = bounds.top;
        int i12 = bounds.right;
        int i13 = bounds.bottom;
        if (i10 > i12) {
            throw new IllegalArgumentException(H.b.c(i10, i12, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i11 > i13) {
            throw new IllegalArgumentException(H.b.c(i11, i13, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
        Rect rectA = lVar.f5757a.a();
        int i14 = i13 - i11;
        if (i14 == 0 && i12 - i10 == 0) {
            return null;
        }
        int i15 = i12 - i10;
        if (i15 != rectA.width() && i14 != rectA.height()) {
            return null;
        }
        if (i15 < rectA.width() && i14 < rectA.height()) {
            return null;
        }
        if (i15 == rectA.width() && i14 == rectA.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        k.d(bounds2, "oemFeature.bounds");
        return new F3.c(new E3.b(bounds2), bVar, bVar2);
    }

    public static F3.k b(l lVar, WindowLayoutInfo windowLayoutInfo) {
        F3.c cVarA;
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        k.d(displayFeatures, "info.displayFeatures");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            if (foldingFeature instanceof FoldingFeature) {
                k.d(foldingFeature, "feature");
                cVarA = a(lVar, foldingFeature);
            } else {
                cVarA = null;
            }
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        return new F3.k(arrayList);
    }

    public static F3.k c(Context context, WindowLayoutInfo windowLayoutInfo) throws Exception {
        boolean z;
        j0 g0Var;
        l lVar;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 30) {
            if (i10 < 29 || !(context instanceof Activity)) {
                throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            int i11 = m.f5759a;
            return b(m.a((Activity) context), windowLayoutInfo);
        }
        int i12 = m.f5759a;
        if (i10 >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            t0 t0VarG = t0.g(null, windowManager.getCurrentWindowMetrics().getWindowInsets());
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            k.d(bounds, "wm.currentWindowMetrics.bounds");
            lVar = new l(new E3.b(bounds), t0VarG);
        } else {
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    throw new IllegalArgumentException("Context " + context + " is not a UiContext");
                }
                z = baseContext instanceof Activity;
                if (z || (baseContext instanceof InputMethodService)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                k.d(baseContext, "iterator.baseContext");
            }
            if (z) {
                lVar = m.a((Activity) baseContext);
            } else {
                if (!(baseContext instanceof InputMethodService)) {
                    throw new IllegalArgumentException(context + " is not a UiContext");
                }
                Object systemService = context.getSystemService("window");
                k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                k.d(defaultDisplay, "wm.defaultDisplay");
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect(0, 0, point.x, point.y);
                int i13 = Build.VERSION.SDK_INT;
                if (i13 >= 34) {
                    g0Var = new i0();
                } else if (i13 >= 30) {
                    g0Var = new h0();
                } else {
                    g0Var = i13 >= 29 ? new g0() : new f0();
                }
                t0 t0VarB = g0Var.b();
                k.d(t0VarB, "Builder().build()");
                lVar = new l(new E3.b(rect), t0VarB);
            }
        }
        return b(lVar, windowLayoutInfo);
    }
}
