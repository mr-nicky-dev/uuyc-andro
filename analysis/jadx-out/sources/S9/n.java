package S9;

import android.content.Context;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScreenActionToast$ScreenActionToastView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f12864a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f12865b = D5.a.D(12);

    public static void a(boolean z) {
        Iterator it = f12864a.iterator();
        int height = 0;
        while (it.hasNext()) {
            ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = ((com.remote.app.ui.view.c) it.next()).f28682b;
            float f10 = height;
            if (z) {
                screenActionToast$ScreenActionToastView.animate().translationY(f10).setDuration(200L).setInterpolator(new LinearInterpolator()).start();
            } else {
                screenActionToast$ScreenActionToastView.animate().cancel();
                screenActionToast$ScreenActionToastView.setTranslationY(f10);
            }
            height += screenActionToast$ScreenActionToastView.getHeight() + f12865b;
        }
    }

    public static void b(com.remote.app.ui.view.c cVar) {
        ArrayList arrayList = f12864a;
        if (!arrayList.contains(cVar)) {
            arrayList.add(cVar);
        }
        ScreenActionToast$ScreenActionToastView screenActionToast$ScreenActionToastView = cVar.f28682b;
        screenActionToast$ScreenActionToastView.setVisibility(0);
        if (!cVar.b()) {
            ViewParent parent = cVar.f28681a.getParent();
            ConstraintLayout constraintLayout = parent instanceof ConstraintLayout ? (ConstraintLayout) parent : null;
            if (constraintLayout != null) {
                Ae.q qVar = p140ja.q.f39844a;
                Context context = screenActionToast$ScreenActionToastView.getContext();
                Qe.k.d(context, "getContext(...)");
                int iH = p140ja.q.h(context) - D5.a.D(32);
                p078f2.c cVar2 = new p078f2.c(0, -2);
                cVar2.f34123t = 0;
                cVar2.f34125v = 0;
                cVar2.f34105i = 0;
                cVar2.f34109l = 0;
                cVar2.f34069F = 0.163f;
                cVar2.f34074L = 1;
                cVar2.f34078P = iH;
                constraintLayout.addView(screenActionToast$ScreenActionToastView, cVar2);
            }
        }
        a(false);
    }
}
