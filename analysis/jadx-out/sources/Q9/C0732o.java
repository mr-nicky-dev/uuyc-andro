package Q9;

import O8.S;
import Wd.O0;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.netease.uuremote.R;
import java.util.List;
import p032c0.C1279y;
import p032c0.m0;
import p062e0.H0;
import p104gf.InterfaceC1946h0;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p234q1.AbstractC2293f;
import p248r0.P;

/* JADX INFO: renamed from: Q9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0732o implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11867e;

    public C0732o(Qe.t tVar, Qe.t tVar2, Qe.t tVar3, C1279y c1279y) {
        this.f11863a = 2;
        this.f11865c = tVar;
        this.f11864b = tVar2;
        this.f11866d = tVar3;
        this.f11867e = c1279y;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        p173lf.i iVar;
        switch (this.f11863a) {
            case 0:
                Ae.r rVar = (Ae.r) obj;
                Z z = (Z) this.f11867e;
                boolean zBooleanValue = ((Boolean) rVar.f1696a).booleanValue();
                boolean zBooleanValue2 = ((Boolean) rVar.f1697b).booleanValue();
                int iIntValue = ((Number) rVar.f1698c).intValue();
                S s10 = (S) this.f11864b;
                View view = s10.f10439g;
                AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) s10.f10438f;
                ImageView imageView = (ImageView) s10.f10435c;
                view.setVisibility(zBooleanValue ? 0 : 8);
                ((LinearLayout) s10.f10440h).setVisibility(zBooleanValue ? 0 : 8);
                imageView.setVisibility(zBooleanValue2 ? 0 : 8);
                if (zBooleanValue2) {
                    imageView.setImageResource(R.drawable.px);
                }
                s10.f10436d.setText(zBooleanValue ? H.b.e(iIntValue, "Mbps") : D5.a.Y(R.string.toolbar_graphic_ultra_quality));
                ((Qe.t) this.f11865c).f12324a = iIntValue;
                ((Qe.v) this.f11866d).f12326a = new N8.c(iIntValue);
                int iA = N8.c.a(iIntValue);
                appCompatSeekBar.setMax(iA);
                if (((Number) z.getValue()).intValue() > iA) {
                    z.m(null, new Integer(iA));
                    appCompatSeekBar.setProgress(iA);
                }
                return Ae.C.f1672a;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                Q0.t tVar = (Q0.t) this.f11865c;
                m0 m0Var = (m0) this.f11866d;
                List list = (List) this.f11864b;
                if (!list.isEmpty()) {
                    int iN = p321w7.c.n((int) fFloatValue, 0, list.size() - 1);
                    float fM = p321w7.c.m(fFloatValue - iN, 0.0f, 1.0f);
                    O0 o5 = (O0) list.get(iN);
                    O0 o10 = (O0) Be.m.A0(iN + 1, list);
                    if (o10 == null) {
                        o10 = o5;
                    }
                    Ae.l lVar = (Ae.l) tVar.get(o5.f14662a);
                    if (lVar != null) {
                        Object obj2 = lVar.f1686a;
                        Ae.l lVar2 = (Ae.l) tVar.get(o10.f14662a);
                        if (lVar2 != null) {
                            lVar = lVar2;
                        }
                        Number number = (Number) obj2;
                        float fFloatValue2 = ((((Number) lVar.f1686a).floatValue() - number.floatValue()) * fM) + number.floatValue();
                        int iG = m0Var.f21421b.g();
                        if (iG > 0) {
                            int iN2 = p321w7.c.n((int) (fFloatValue2 - (iG / 2.0f)), 0, m0Var.g());
                            if (Math.abs(m0Var.h() - iN2) > 1) {
                                if (((p191n0.v) this.f11867e).k.a()) {
                                    Object objG = H0.g(m0Var, iN2 - m0Var.h(), eVar);
                                    if (objG == Fe.a.f6699a) {
                                        return objG;
                                    }
                                } else {
                                    Object objF = m0.f(m0Var, iN2, eVar);
                                    if (objF == Fe.a.f6699a) {
                                        return objF;
                                    }
                                }
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
            case 2:
                p091g0.h hVar = (p091g0.h) obj;
                Qe.t tVar2 = (Qe.t) this.f11866d;
                Qe.t tVar3 = (Qe.t) this.f11864b;
                Qe.t tVar4 = (Qe.t) this.f11865c;
                boolean z2 = true;
                if (hVar instanceof p091g0.k) {
                    tVar4.f12324a++;
                } else if ((hVar instanceof p091g0.l) || (hVar instanceof p091g0.j)) {
                    tVar4.f12324a--;
                } else if (hVar instanceof p091g0.f) {
                    tVar3.f12324a++;
                } else if (hVar instanceof p091g0.g) {
                    tVar3.f12324a--;
                } else if (hVar instanceof p091g0.d) {
                    tVar2.f12324a++;
                } else if (hVar instanceof p091g0.e) {
                    tVar2.f12324a--;
                }
                int i7 = tVar4.f12324a;
                boolean z10 = false;
                boolean z11 = i7 > 0;
                boolean z12 = tVar3.f12324a > 0;
                boolean z13 = tVar2.f12324a > 0;
                C1279y c1279y = (C1279y) this.f11867e;
                if (c1279y.f21472p != z11) {
                    c1279y.f21472p = z11;
                    z10 = true;
                }
                if (c1279y.f21473q != z12) {
                    c1279y.f21473q = z12;
                    z10 = true;
                }
                if (c1279y.f21474r != z13) {
                    c1279y.f21474r = z13;
                } else {
                    z2 = z10;
                }
                if (z2) {
                    AbstractC2293f.l(c1279y);
                }
                return Ae.C.f1672a;
            case 3:
                Qe.v vVar = (Qe.v) this.f11866d;
                if (eVar instanceof p173lf.i) {
                    iVar = (p173lf.i) eVar;
                    int i10 = iVar.f41086d;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        iVar.f41086d = i10 - Integer.MIN_VALUE;
                    } else {
                        iVar = new p173lf.i(this, eVar);
                    }
                } else {
                    iVar = new p173lf.i(this, eVar);
                }
                Object obj3 = iVar.f41084b;
                Fe.a aVar = Fe.a.f6699a;
                int i11 = iVar.f41086d;
                if (i11 == 0) {
                    Y4.b.P(obj3);
                    InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) vVar.f12326a;
                    if (interfaceC1946h0 != null) {
                        interfaceC1946h0.d(new p173lf.l("Child of the scoped flow was cancelled"));
                        iVar.f41083a = obj;
                        iVar.f41086d = 1;
                        if (interfaceC1946h0.J(iVar) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = iVar.f41083a;
                    Y4.b.P(obj3);
                }
                vVar.f12326a = p104gf.D.F((p104gf.B) this.f11864b, null, p104gf.C.f36782d, new p173lf.h((p173lf.j) this.f11865c, (InterfaceC2155h) this.f11867e, obj, null), 1);
                return Ae.C.f1672a;
            default:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                C0.m0 m0Var2 = (C0.m0) this.f11866d;
                P p10 = (P) this.f11864b;
                if (zBooleanValue3 && p10.b()) {
                    p248r0.M.v((G1.v) this.f11865c, p10, m0Var2.o(), (G1.k) this.f11867e, m0Var2.f2993b);
                } else {
                    p248r0.M.m(p10);
                }
                return Ae.C.f1672a;
        }
    }

    public C0732o(Qe.v vVar, p104gf.B b4, p173lf.j jVar, InterfaceC2155h interfaceC2155h) {
        this.f11863a = 3;
        this.f11866d = vVar;
        this.f11864b = b4;
        this.f11865c = jVar;
        this.f11867e = interfaceC2155h;
    }

    public /* synthetic */ C0732o(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f11863a = i7;
        this.f11864b = obj;
        this.f11865c = obj2;
        this.f11866d = obj3;
        this.f11867e = obj4;
    }
}
