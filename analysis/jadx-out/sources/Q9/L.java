package Q9;

import Z9.Z;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.widget.view.RoundCornerConstraintLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ec.d f11780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f11781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1250v f11782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E9.A f11783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E9.A f11784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E9.A f11785f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E9.A f11786g;

    public L(Ec.d dVar, Z z, InterfaceC1250v interfaceC1250v) {
        Qe.k.e(z, "activityViewModel");
        this.f11780a = dVar;
        this.f11781b = z;
        this.f11782c = interfaceC1250v;
    }

    public static void a(Ec.d dVar) {
        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar.f5856b;
        Qe.k.d(roundCornerConstraintLayout, "getRoot(...)");
        List listN = Ye.j.N(new Ye.f(new Be.l(5, roundCornerConstraintLayout), false, new Q0.l(1)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            View view = (View) obj;
            if (view.getVisibility() == 0 && view.isEnabled()) {
                arrayList.add(obj);
            }
        }
        Qe.k.d(roundCornerConstraintLayout, "getRoot(...)");
        Ye.e eVar = new Ye.e(Ye.j.K(new Ye.g(3, new Be.l(5, roundCornerConstraintLayout), new Q0.l(2))));
        while (eVar.hasNext()) {
            View view2 = (View) eVar.next();
            Object tag = view2.getTag();
            Qe.k.c(tag, "null cannot be cast to non-null type com.remote.app.ui.toolbar.SubmenuController.DividerTag");
            int iIndexOf = arrayList.indexOf(((J) tag).f11775a);
            if (iIndexOf > 0) {
                View view3 = (View) arrayList.get(iIndexOf - 1);
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                Qe.k.c(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                p078f2.c cVar = (p078f2.c) layoutParams;
                cVar.f34109l = view3.getId();
                view2.setLayoutParams(cVar);
                view2.setVisibility(0);
            } else {
                view2.setVisibility(8);
            }
        }
    }
}
