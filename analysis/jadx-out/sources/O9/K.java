package O9;

import C0.O;
import X9.Z;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.widget.view.RoundCornerConstraintLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Cc.d f10619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f10620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1218v f10621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D9.C f10622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public D9.C f10623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D9.C f10624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D9.C f10625g;

    public K(Cc.d dVar, Z z, InterfaceC1218v interfaceC1218v) {
        Oe.k.e(z, "activityViewModel");
        this.f10619a = dVar;
        this.f10620b = z;
        this.f10621c = interfaceC1218v;
    }

    public static void a(Cc.d dVar) {
        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar.f3499b;
        Oe.k.d(roundCornerConstraintLayout, "getRoot(...)");
        List listJ = We.k.J(new We.g(new Je.b(3, roundCornerConstraintLayout), false, new O(26)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ) {
            View view = (View) obj;
            if (view.getVisibility() == 0 && view.isEnabled()) {
                arrayList.add(obj);
            }
        }
        Oe.k.d(roundCornerConstraintLayout, "getRoot(...)");
        We.f fVar = new We.f(We.k.G(new We.h(3, new Je.b(3, roundCornerConstraintLayout), new O(27))));
        while (fVar.hasNext()) {
            View view2 = (View) fVar.next();
            Object tag = view2.getTag();
            Oe.k.c(tag, "null cannot be cast to non-null type com.remote.app.ui.toolbar.SubmenuController.DividerTag");
            int iIndexOf = arrayList.indexOf(((J) tag).f10618a);
            if (iIndexOf > 0) {
                View view3 = (View) arrayList.get(iIndexOf - 1);
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                Oe.k.c(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                p076f2.c cVar = (p076f2.c) layoutParams;
                cVar.f35054l = view3.getId();
                view2.setLayoutParams(cVar);
                view2.setVisibility(0);
            } else {
                view2.setVisibility(8);
            }
        }
    }
}
