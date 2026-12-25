package J9;

import E9.C0398i0;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ec.d f8353e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8354f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8355g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8356h;

    public L(Ec.d dVar, Z9.Z z, InterfaceC1250v interfaceC1250v) {
        Qe.k.e(z, "activityViewModel");
        this.f8352d = interfaceC1250v;
        this.f8353e = dVar;
        this.f8354f = z;
        this.f8355g = "LaggingHintPresenter";
        this.f8356h = dVar.f5856b.getResources().getConfiguration().orientation;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        l();
        Z9.Z z = this.f8354f;
        z.f16836s0.e(this.f8352d, new C0398i0(2, new J(this, 0)));
        p055da.o.r((ImageView) this.f8353e.f5857c, new J(this, 1));
        z.b0().f14144c = new K(0, this);
    }

    public final void l() {
        int i7;
        int i10 = this.f8356h;
        Ec.d dVar = this.f8353e;
        if (i10 == 1) {
            i7 = D5.a.D(16);
        } else {
            Ae.q qVar = p140ja.q.f39844a;
            Context context = dVar.f5856b.getContext();
            Qe.k.d(context, "getContext(...)");
            i7 = p140ja.q.i(context);
        }
        ConstraintLayout constraintLayout = dVar.f5856b;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        int i11 = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        int marginEnd = cVar.getMarginEnd();
        int i12 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i7);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = i11;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i12;
        constraintLayout.setLayoutParams(cVar);
    }
}
