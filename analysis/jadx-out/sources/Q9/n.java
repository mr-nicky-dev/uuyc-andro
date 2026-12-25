package Q9;

import android.content.Context;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScreenActionToast$ScreenActionToastView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f11791a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f11792b = p179m5.e.E(12);

    public static void a(boolean z) {
        Iterator it = f11791a.iterator();
        int height = 0;
        while (it.hasNext()) {
            ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = ((com.remote.app.ui.view.c) it.next()).f29466b;
            float f10 = height;
            if (z) {
                screenActionToast$ScreenActionToastView.animate().translationY(f10).setDuration(200L).setInterpolator(new LinearInterpolator()).start();
            } else {
                screenActionToast$ScreenActionToastView.animate().cancel();
                screenActionToast$ScreenActionToastView.setTranslationY(f10);
            }
            height += screenActionToast$ScreenActionToastView.getHeight() + f11792b;
        }
    }

    public static void b(com.remote.app.ui.view.c cVar) {
        ArrayList arrayList = f11791a;
        if (!arrayList.contains(cVar)) {
            arrayList.add(cVar);
        }
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = cVar.f29466b;
        screenActionToast$ScreenActionToastView.setVisibility(0);
        if (!cVar.b()) {
            ViewParent parent = cVar.f29465a.getParent();
            ConstraintLayout constraintLayout = parent instanceof ConstraintLayout ? (ConstraintLayout) parent : null;
            if (constraintLayout != null) {
                p357ye.p pVar = p111ha.s.f37025a;
                Context context = screenActionToast$ScreenActionToastView.getContext();
                Oe.k.d(context, "getContext(...)");
                int iH = p111ha.s.h(context) - p179m5.e.E(32);
                p076f2.c cVar2 = new p076f2.c(0, -2);
                cVar2.f35068t = 0;
                cVar2.f35070v = 0;
                cVar2.f35050i = 0;
                cVar2.f35054l = 0;
                cVar2.f35015F = 0.163f;
                cVar2.f35020L = 1;
                cVar2.f35024P = iH;
                constraintLayout.addView(screenActionToast$ScreenActionToastView, cVar2);
            }
        }
        a(false);
    }
}
