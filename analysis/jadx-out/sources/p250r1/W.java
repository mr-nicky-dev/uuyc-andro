package p250r1;

import Ce.h;
import F1.g;
import F3.i;
import Ne.a;
import Oe.k;
import Oe.v;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W implements V, h, H0, g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f44378b = new W(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final W f44379c = new W(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ W f44380d = new W(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W f44381e = new W(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W f44382f = new W(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final L0 f44383g = new L0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44384a;

    public /* synthetic */ W(int i10) {
        this.f44384a = i10;
    }

    @Override // p250r1.V
    public Rect a(Activity activity) throws Exception {
        switch (this.f44384a) {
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
                        return X.f44385a.a(activity);
                    }
                    throw e5;
                }
        }
    }

    @Override // p250r1.H0
    public a b(AbstractComposeView abstractComposeView) {
        switch (this.f44384a) {
            case 3:
                F0 f10 = new F0(abstractComposeView, 0);
                abstractComposeView.addOnAttachStateChangeListener(f10);
                return new i(12, abstractComposeView, f10);
            default:
                if (!abstractComposeView.isAttachedToWindow()) {
                    v vVar = new v();
                    I3.i iVar = new I3.i(1, abstractComposeView, vVar);
                    abstractComposeView.addOnAttachStateChangeListener(iVar);
                    vVar.f11156a = new i(13, abstractComposeView, iVar);
                    return new D3.a(25, vVar);
                }
                InterfaceC1218v interfaceC1218vG = S.g(abstractComposeView);
                if (interfaceC1218vG != null) {
                    return F.h(abstractComposeView, interfaceC1218vG.getLifecycle());
                }
                p190n1.a.c("View tree for " + abstractComposeView + " has no ViewTreeLifecycleOwner");
                throw new K4.a();
        }
    }
}
