package O9;

import C0.g0;
import O8.S;
import Ud.O0;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.netease.uuremote.R;
import ef.InterfaceC1863h0;
import java.util.List;
import p032c0.C1479y;
import p032c0.p0;
import p061e0.I0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p236q1.AbstractC2284f;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f10704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f10705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f10706e;

    public o(Oe.t tVar, Oe.t tVar2, Oe.t tVar3, C1479y c1479y) {
        this.f10702a = 2;
        this.f10704c = tVar;
        this.f10703b = tVar2;
        this.f10705d = tVar3;
        this.f10706e = c1479y;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        p145jf.i iVar;
        switch (this.f10702a) {
            case 0:
                p357ye.q qVar = (p357ye.q) obj;
                Z z = (Z) this.f10706e;
                boolean zBooleanValue = ((Boolean) qVar.f48742a).booleanValue();
                boolean zBooleanValue2 = ((Boolean) qVar.f48743b).booleanValue();
                int iIntValue = ((Number) qVar.f48744c).intValue();
                S s10 = (S) this.f10703b;
                View view = s10.f10361g;
                AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) s10.f10360f;
                ImageView imageView = (ImageView) s10.f10357c;
                view.setVisibility(zBooleanValue ? 0 : 8);
                ((LinearLayout) s10.f10362h).setVisibility(zBooleanValue ? 0 : 8);
                imageView.setVisibility(zBooleanValue2 ? 0 : 8);
                if (zBooleanValue2) {
                    imageView.setImageResource(R.drawable.px);
                }
                s10.f10358d.setText(zBooleanValue ? H.b.e(iIntValue, "Mbps") : p179m5.e.R(R.string.toolbar_graphic_ultra_quality));
                ((Oe.t) this.f10704c).f11154a = iIntValue;
                ((Oe.v) this.f10705d).f11156a = new N8.c(iIntValue);
                int iA = N8.c.a(iIntValue);
                appCompatSeekBar.setMax(iA);
                if (((Number) z.getValue()).intValue() > iA) {
                    z.m(null, new Integer(iA));
                    appCompatSeekBar.setProgress(iA);
                }
                return p357ye.A.f48718a;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                Q0.s sVar = (Q0.s) this.f10704c;
                p0 p0Var = (p0) this.f10705d;
                List list = (List) this.f10703b;
                if (!list.isEmpty()) {
                    int iV = p277t5.a.v((int) fFloatValue, 0, list.size() - 1);
                    float fU = p277t5.a.u(fFloatValue - iV, 0.0f, 1.0f);
                    O0 o5 = (O0) list.get(iV);
                    O0 o10 = (O0) p370ze.l.r0(iV + 1, list);
                    if (o10 == null) {
                        o10 = o5;
                    }
                    p357ye.k kVar = (p357ye.k) sVar.get(o5.f13781a);
                    if (kVar != null) {
                        Object obj2 = kVar.f48732a;
                        p357ye.k kVar2 = (p357ye.k) sVar.get(o10.f13781a);
                        if (kVar2 != null) {
                            kVar = kVar2;
                        }
                        Number number = (Number) obj2;
                        float fFloatValue2 = ((((Number) kVar.f48732a).floatValue() - number.floatValue()) * fU) + number.floatValue();
                        int iG = p0Var.f22155b.g();
                        if (iG > 0) {
                            int iV2 = p277t5.a.v((int) (fFloatValue2 - (iG / 2.0f)), 0, p0Var.g());
                            if (Math.abs(p0Var.h() - iV2) > 1) {
                                if (((p189n0.v) this.f10706e).k.a()) {
                                    Object objG = I0.g(p0Var, iV2 - p0Var.h(), dVar);
                                    if (objG == De.a.f4909a) {
                                        return objG;
                                    }
                                } else {
                                    Object objF = p0.f(p0Var, iV2, dVar);
                                    if (objF == De.a.f4909a) {
                                        return objF;
                                    }
                                }
                            }
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 2:
                p090g0.h hVar = (p090g0.h) obj;
                Oe.t tVar = (Oe.t) this.f10705d;
                Oe.t tVar2 = (Oe.t) this.f10703b;
                Oe.t tVar3 = (Oe.t) this.f10704c;
                boolean z2 = true;
                if (hVar instanceof p090g0.k) {
                    tVar3.f11154a++;
                } else if ((hVar instanceof p090g0.l) || (hVar instanceof p090g0.j)) {
                    tVar3.f11154a--;
                } else if (hVar instanceof p090g0.f) {
                    tVar2.f11154a++;
                } else if (hVar instanceof p090g0.g) {
                    tVar2.f11154a--;
                } else if (hVar instanceof p090g0.d) {
                    tVar.f11154a++;
                } else if (hVar instanceof p090g0.e) {
                    tVar.f11154a--;
                }
                int i10 = tVar3.f11154a;
                boolean z10 = false;
                boolean z11 = i10 > 0;
                boolean z12 = tVar2.f11154a > 0;
                boolean z13 = tVar.f11154a > 0;
                C1479y c1479y = (C1479y) this.f10706e;
                if (c1479y.f22189p != z11) {
                    c1479y.f22189p = z11;
                    z10 = true;
                }
                if (c1479y.f22190q != z12) {
                    c1479y.f22190q = z12;
                    z10 = true;
                }
                if (c1479y.f22191r != z13) {
                    c1479y.f22191r = z13;
                } else {
                    z2 = z10;
                }
                if (z2) {
                    AbstractC2284f.l(c1479y);
                }
                return p357ye.A.f48718a;
            case 3:
                Oe.v vVar = (Oe.v) this.f10705d;
                if (dVar instanceof p145jf.i) {
                    iVar = (p145jf.i) dVar;
                    int i11 = iVar.f39778d;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        iVar.f39778d = i11 - Integer.MIN_VALUE;
                    } else {
                        iVar = new p145jf.i(this, dVar);
                    }
                } else {
                    iVar = new p145jf.i(this, dVar);
                }
                Object obj3 = iVar.f39776b;
                De.a aVar = De.a.f4909a;
                int i12 = iVar.f39778d;
                if (i12 == 0) {
                    p179m5.b.R(obj3);
                    InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) vVar.f11156a;
                    if (interfaceC1863h0 != null) {
                        interfaceC1863h0.d(new p145jf.l("Child of the scoped flow was cancelled"));
                        iVar.f39775a = obj;
                        iVar.f39778d = 1;
                        if (interfaceC1863h0.g(iVar) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = iVar.f39775a;
                    p179m5.b.R(obj3);
                }
                vVar.f11156a = ef.D.F((ef.B) this.f10703b, null, ef.C.f34801d, new p145jf.h((p145jf.j) this.f10704c, (InterfaceC1973h) this.f10706e, obj, null), 1);
                return p357ye.A.f48718a;
            default:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                g0 g0Var = (g0) this.f10705d;
                P p10 = (P) this.f10703b;
                if (zBooleanValue3 && p10.b()) {
                    p249r0.M.v((G1.v) this.f10704c, p10, g0Var.o(), (G1.k) this.f10706e, g0Var.f3233b);
                } else {
                    p249r0.M.m(p10);
                }
                return p357ye.A.f48718a;
        }
    }

    public o(Oe.v vVar, ef.B b4, p145jf.j jVar, InterfaceC1973h interfaceC1973h) {
        this.f10702a = 3;
        this.f10705d = vVar;
        this.f10703b = b4;
        this.f10704c = jVar;
        this.f10706e = interfaceC1973h;
    }

    public /* synthetic */ o(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f10702a = i10;
        this.f10703b = obj;
        this.f10704c = obj2;
        this.f10705d = obj3;
        this.f10706e = obj4;
    }
}
