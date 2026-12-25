package H3;

import F3.j;
import F3.k;
import F3.l;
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
import p305v2.d0;
import p305v2.e0;
import p305v2.f0;
import p305v2.g0;
import p305v2.h0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static F3.c a(k kVar, FoldingFeature foldingFeature) {
        F3.b bVar;
        F3.b bVar2;
        int type = foldingFeature.getType();
        if (type == 1) {
            bVar = F3.b.f6419g;
        } else {
            if (type != 2) {
                return null;
            }
            bVar = F3.b.f6420h;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            bVar2 = F3.b.f6417e;
        } else {
            if (state != 2) {
                return null;
            }
            bVar2 = F3.b.f6418f;
        }
        Rect bounds = foldingFeature.getBounds();
        Qe.k.d(bounds, "oemFeature.bounds");
        int i7 = bounds.left;
        int i10 = bounds.top;
        int i11 = bounds.right;
        int i12 = bounds.bottom;
        if (i7 > i11) {
            throw new IllegalArgumentException(H.b.c(i7, i11, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i10 > i12) {
            throw new IllegalArgumentException(H.b.c(i10, i12, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
        Rect rectA = kVar.f6438a.a();
        int i13 = i12 - i10;
        if (i13 == 0 && i11 - i7 == 0) {
            return null;
        }
        int i14 = i11 - i7;
        if (i14 != rectA.width() && i13 != rectA.height()) {
            return null;
        }
        if (i14 < rectA.width() && i13 < rectA.height()) {
            return null;
        }
        if (i14 == rectA.width() && i13 == rectA.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        Qe.k.d(bounds2, "oemFeature.bounds");
        return new F3.c(new E3.b(bounds2), bVar, bVar2);
    }

    public static j b(k kVar, WindowLayoutInfo windowLayoutInfo) {
        F3.c cVarA;
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        Qe.k.d(displayFeatures, "info.displayFeatures");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            if (foldingFeature instanceof FoldingFeature) {
                Qe.k.d(foldingFeature, "feature");
                cVarA = a(kVar, foldingFeature);
            } else {
                cVarA = null;
            }
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        return new j(arrayList);
    }

    public static j c(Context context, WindowLayoutInfo windowLayoutInfo) throws Exception {
        boolean z;
        h0 e0Var;
        k kVar;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 30) {
            if (i7 < 29 || !(context instanceof Activity)) {
                throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            int i10 = l.f6440a;
            return b(l.a((Activity) context), windowLayoutInfo);
        }
        int i11 = l.f6440a;
        if (i7 >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            r0 r0VarG = r0.g(null, windowManager.getCurrentWindowMetrics().getWindowInsets());
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            Qe.k.d(bounds, "wm.currentWindowMetrics.bounds");
            kVar = new k(new E3.b(bounds), r0VarG);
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
                Qe.k.d(baseContext, "iterator.baseContext");
            }
            if (z) {
                kVar = l.a((Activity) baseContext);
            } else {
                if (!(baseContext instanceof InputMethodService)) {
                    throw new IllegalArgumentException(context + " is not a UiContext");
                }
                Object systemService = context.getSystemService("window");
                Qe.k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                Qe.k.d(defaultDisplay, "wm.defaultDisplay");
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect(0, 0, point.x, point.y);
                int i12 = Build.VERSION.SDK_INT;
                if (i12 >= 34) {
                    e0Var = new g0();
                } else if (i12 >= 30) {
                    e0Var = new f0();
                } else {
                    e0Var = i12 >= 29 ? new e0() : new d0();
                }
                r0 r0VarB = e0Var.b();
                Qe.k.d(r0VarB, "Builder().build()");
                kVar = new k(new E3.b(rect), r0VarB);
            }
        }
        return b(kVar, windowLayoutInfo);
    }
}
