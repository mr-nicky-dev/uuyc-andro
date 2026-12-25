package p249r1;

import Ae.g;
import Bg.C0160n;
import Bg.t;
import Ee.i;
import F1.h;
import Pe.a;
import Qe.k;
import Qe.v;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements U, i, H0, h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f44630b = new V(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V f44631c = new V(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ V f44632d = new V(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V f44633e = new V(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V f44634f = new V(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L0 f44635g = new L0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44636a;

    public /* synthetic */ V(int i7) {
        this.f44636a = i7;
    }

    @Override // p249r1.U
    public Rect a(Activity activity) throws Exception {
        switch (this.f44636a) {
            case 0:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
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
                        }
                    }
                }
                return rect;
            default:
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                    k.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                    return new Rect((Rect) objInvoke);
                } catch (Exception e5) {
                    if ((e5 instanceof NoSuchFieldException) || (e5 instanceof NoSuchMethodException) || (e5 instanceof IllegalAccessException) || (e5 instanceof InvocationTargetException)) {
                        return W.f44637a.a(activity);
                    }
                    throw e5;
                }
        }
    }

    @Override // p249r1.H0
    public a b(AbstractComposeView abstractComposeView) {
        switch (this.f44636a) {
            case 3:
                F0 f10 = new F0(abstractComposeView, 0);
                abstractComposeView.addOnAttachStateChangeListener(f10);
                return new C0160n(15, abstractComposeView, f10);
            default:
                if (!abstractComposeView.isAttachedToWindow()) {
                    v vVar = new v();
                    I3.i iVar = new I3.i(1, abstractComposeView, vVar);
                    abstractComposeView.addOnAttachStateChangeListener(iVar);
                    vVar.f12326a = new C0160n(16, abstractComposeView, iVar);
                    return new t(27, vVar);
                }
                InterfaceC1250v interfaceC1250vG = S.g(abstractComposeView);
                if (interfaceC1250vG != null) {
                    return F.h(abstractComposeView, interfaceC1250vG.getLifecycle());
                }
                p192n1.a.c("View tree for " + abstractComposeView + " has no ViewTreeLifecycleOwner");
                throw new g();
        }
    }
}
