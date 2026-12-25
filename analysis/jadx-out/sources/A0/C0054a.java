package A0;

import D9.C0399t;
import F0.H0;
import F0.InterfaceC0428b0;
import I9.C0542e;
import O8.S;
import Ud.AbstractC0874z;
import Ud.C0838g0;
import Z0.AbstractC1016n;
import Z0.C1011i;
import Z0.C1014l;
import Z0.InterfaceC1018p;
import android.graphics.Paint;
import androidx.appcompat.widget.AppCompatSeekBar;
import ef.r0;
import java.util.List;
import java.util.concurrent.CancellationException;
import p001a0.C1020b;
import p061e0.U;
import p061e0.V;
import p061e0.y0;
import p115hf.I;
import p115hf.Z;
import p236q1.AbstractC2284f;
import p236q1.J;
import p249r0.C2351h;
import p249r0.P;
import p249r0.j0;
import p250r1.AbstractC2384h0;
import p250r1.I0;

/* JADX INFO: renamed from: A0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0054a implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1089f;

    public /* synthetic */ C0054a(q qVar, p004a3.E e5, G1.u uVar, P p10, AbstractC1016n abstractC1016n) {
        this.f1084a = 5;
        this.f1087d = qVar;
        this.f1088e = e5;
        this.f1086c = uVar;
        this.f1089f = p10;
        this.f1085b = abstractC1016n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10;
        Object[] objArr = 0;
        switch (this.f1084a) {
            case 0:
                G1.u uVar = (G1.u) this.f1086c;
                h hVar = (h) this.f1087d;
                G1.k kVar = (G1.k) this.f1088e;
                C2351h c2351h = (C2351h) this.f1089f;
                Ne.d dVar = (Ne.d) this.f1085b;
                D d9 = (D) obj;
                x xVar = hVar.f1110a;
                d9.f1069h = uVar;
                d9.f1070i = kVar;
                d9.f1064c = c2351h;
                d9.f1065d = dVar;
                d9.f1066e = xVar != null ? xVar.f1149p : null;
                d9.f1067f = xVar != null ? xVar.f1150q : null;
                d9.f1068g = xVar != null ? (I0) AbstractC2284f.i(xVar, AbstractC2384h0.f44425s) : null;
                break;
            case 1:
                List list = (List) this.f1086c;
                String str = (String) this.f1087d;
                String str2 = (String) this.f1088e;
                Ne.d dVar2 = (Ne.d) this.f1085b;
                Ne.d dVar3 = (Ne.d) this.f1089f;
                p146k0.h hVar2 = (p146k0.h) obj;
                Oe.k.e(hVar2, "$this$LazyColumn");
                p146k0.h.f(hVar2, "top", D9.B.f4230a, 2);
                hVar2.g(list.size(), null, new Aa.y(2, list), new N0.e(802480018, new C0399t(list, str, str2, dVar2, dVar3), true));
                p146k0.h.f(hVar2, "bottom text", new N0.e(116416813, new D9.r(str2, dVar3, 0), true), 2);
                break;
            case 2:
                I i11 = (I) this.f1086c;
                Oe.v vVar = (Oe.v) this.f1087d;
                Oe.t tVar = (Oe.t) this.f1088e;
                Z z = (Z) this.f1089f;
                S s10 = (S) this.f1085b;
                Integer num = (Integer) obj;
                Oe.k.b(num);
                int iQ = M3.w.Q(num.intValue());
                if (iQ != ((Number) i11.f37071a.getValue()).intValue()) {
                    N8.c cVar = (N8.c) vVar.f11156a;
                    int i12 = tVar.f11154a;
                    if (iQ > i12) {
                        iQ = i12;
                    }
                    cVar.getClass();
                    int iA = N8.c.a(iQ);
                    z.m(null, Integer.valueOf(iA));
                    ((AppCompatSeekBar) s10.f10360f).setProgress(iA);
                }
                return p357ye.A.f48718a;
            case 3:
                C1020b c1020b = (C1020b) this.f1086c;
                C0838g0 c0838g0 = (C0838g0) this.f1087d;
                ef.B b4 = (ef.B) this.f1088e;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f1089f;
                H0 h5 = (H0) this.f1085b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!AbstractC0874z.i(interfaceC0428b0)) {
                    if (zBooleanValue || ((Number) c1020b.d()).floatValue() > h5.g() * 0.3f) {
                        c0838g0.a();
                    } else {
                        ef.D.F(b4, null, null, new C0542e(5, c1020b, objArr == true ? 1 : 0), 3);
                    }
                }
                return p357ye.A.f48718a;
            case 4:
                p050d3.a aVar = (p050d3.a) this.f1086c;
                Oe.v vVar2 = (Oe.v) this.f1087d;
                Oe.s sVar = (Oe.s) this.f1088e;
                y0 y0Var = (y0) this.f1089f;
                Oe.r rVar = (Oe.r) this.f1085b;
                float fFloatValue = ((Float) obj).floatValue();
                V vF = p050d3.a.f((p101gf.h) aVar.f32394f);
                if (vF != null) {
                    aVar.g(vF);
                    V vA = ((V) vVar2.f11156a).a(vF);
                    vVar2.f11156a = vA;
                    float fG = y0Var.g(y0Var.e(vA.f32741a));
                    sVar.f11153a = fG;
                    rVar.f11152a = !U.a(fG - fFloatValue);
                }
                return Boolean.valueOf(vF != null);
            case 5:
                q qVar = (q) this.f1087d;
                p004a3.E e5 = (p004a3.E) this.f1088e;
                G1.u uVar2 = (G1.u) this.f1086c;
                P p10 = (P) this.f1089f;
                AbstractC1016n abstractC1016n = (AbstractC1016n) this.f1085b;
                J j = (J) obj;
                j.a();
                p017b1.b bVar = j.f43215a;
                float fG2 = qVar.f1136c.g();
                if (fG2 != 0.0f) {
                    long j10 = uVar2.f6264b;
                    int i13 = B1.Z.f2113c;
                    int i14 = (int) (j10 >> 32);
                    e5.a(i14);
                    j0 j0VarD = p10.d();
                    Y0.c cVarC = j0VarD != null ? j0VarD.f44155a.c(i14) : new Y0.c(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(j.g0(p249r0.Z.f44074a));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f10 = fFloor / 2;
                    float f11 = cVarC.f15893a + f10;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - f10;
                    if (f11 > fIntBitsToFloat) {
                        f11 = fIntBitsToFloat;
                    }
                    if (f11 >= f10) {
                        f10 = f11;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f10)) + 0.5f : (float) Math.rint(f10);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(cVarC.f15894b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(cVarC.f15896d)) & 4294967295L);
                    InterfaceC1018p interfaceC1018p = bVar.f20306a.f20304c;
                    Gf.l lVarF = bVar.f20309d;
                    if (lVarF == null) {
                        lVarF = Z0.I.f();
                        lVarF.A(1);
                        bVar.f20309d = lVarF;
                    }
                    Paint paint = (Paint) lVarF.f6730c;
                    if (abstractC1016n != null) {
                        abstractC1016n.a(fG2, bVar.d(), lVarF);
                    } else if (paint.getAlpha() / 255.0f != fG2) {
                        lVarF.q(fG2);
                    }
                    if (!Oe.k.a((C1014l) lVarF.f6732e, null)) {
                        lVarF.t(null);
                    }
                    if (lVarF.f6729b != 3) {
                        lVarF.r(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        lVarF.z(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (lVarF.j() == 0) {
                        i10 = 0;
                    } else {
                        i10 = 0;
                        lVarF.x(0);
                    }
                    if (lVarF.k() != 0) {
                        lVarF.y(i10);
                    }
                    if (!Oe.k.a((C1011i) lVarF.f6733f, null)) {
                        lVarF.v(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        lVarF.u(1);
                    }
                    interfaceC1018p.k(jFloatToRawIntBits, jFloatToRawIntBits2, lVarF);
                }
                return p357ye.A.f48718a;
            case 6:
                p283td.a[] aVarArr = (p283td.a[]) this.f1086c;
                p235q0.d dVar4 = (p235q0.d) this.f1087d;
                Ne.d dVar5 = (Ne.d) this.f1085b;
                Ne.a aVar2 = (Ne.a) this.f1088e;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) this.f1089f;
                p161l0.g gVar = (p161l0.g) obj;
                Oe.k.e(gVar, "$this$LazyVerticalGrid");
                gVar.g(aVarArr.length, null, null, new Bc.h(10, aVarArr), new N0.e(1179065086, new C0399t(aVarArr, dVar4, dVar5, aVar2, interfaceC0428b1), true));
                break;
            default:
                Oe.v vVar3 = (Oe.v) this.f1086c;
                yc.h hVar3 = (yc.h) this.f1087d;
                p254r8.a aVar3 = (p254r8.a) this.f1088e;
                ef.r rVar2 = (ef.r) this.f1089f;
                yc.m mVar = (yc.m) this.f1085b;
                Throwable th = (Throwable) obj;
                p199nc.c cVar2 = (p199nc.c) vVar3.f11156a;
                if (cVar2 != null) {
                    ((p282tc.g) mVar.f48534b.l()).j(cVar2);
                }
                vVar3.f11156a = null;
                if (hVar3.f48513c == aVar3) {
                    hVar3.f48513c = null;
                }
                if (!((r0) rVar2).S() && (th instanceof CancellationException)) {
                    yc.h.e(aVar3, mVar);
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0054a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10) {
        this.f1084a = i10;
        this.f1086c = obj;
        this.f1087d = obj2;
        this.f1088e = obj3;
        this.f1089f = obj4;
        this.f1085b = obj5;
    }

    public /* synthetic */ C0054a(List list, String str, String str2, Ne.d dVar, Ne.d dVar2) {
        this.f1084a = 1;
        this.f1086c = list;
        this.f1087d = str;
        this.f1088e = str2;
        this.f1085b = dVar;
        this.f1089f = dVar2;
    }

    public /* synthetic */ C0054a(p283td.a[] aVarArr, p235q0.d dVar, Ne.d dVar2, Ne.a aVar, InterfaceC0428b0 interfaceC0428b0) {
        this.f1084a = 6;
        this.f1086c = aVarArr;
        this.f1087d = dVar;
        this.f1085b = dVar2;
        this.f1088e = aVar;
        this.f1089f = interfaceC0428b0;
    }
}
