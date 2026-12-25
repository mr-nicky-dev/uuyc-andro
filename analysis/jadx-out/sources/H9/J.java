package H9;

import D9.C0371j0;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Cc.d f7163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7166h;

    public J(Cc.d dVar, X9.Z z, InterfaceC1218v interfaceC1218v) {
        Oe.k.e(z, "activityViewModel");
        this.f7162d = interfaceC1218v;
        this.f7163e = dVar;
        this.f7164f = z;
        this.f7165g = "LaggingHintPresenter";
        this.f7166h = dVar.f3499b.getResources().getConfiguration().orientation;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        m();
        X9.Z z = this.f7164f;
        z.f15541s0.e(this.f7162d, new C0371j0(2, new I(this, 0)));
        p025ba.n.r((ImageView) this.f7163e.f3500c, new I(this, 1));
        z.b0().f13113c = new A0.v(25, this);
    }

    public final void m() {
        int i10;
        int i11 = this.f7166h;
        Cc.d dVar = this.f7163e;
        if (i11 == 1) {
            i10 = p179m5.e.E(16);
        } else {
            p357ye.p pVar = p111ha.s.f37025a;
            Context context = dVar.f3499b.getContext();
            Oe.k.d(context, "getContext(...)");
            i10 = p111ha.s.i(context);
        }
        ConstraintLayout constraintLayout = dVar.f3499b;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        int i12 = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        int marginEnd = cVar.getMarginEnd();
        int i13 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i10);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = i12;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i13;
        constraintLayout.setLayoutParams(cVar);
    }
}
