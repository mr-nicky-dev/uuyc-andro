package A0;

import B1.Y;
import E9.AbstractC0447z;
import E9.C0421q;
import E9.C0426s;
import F0.H0;
import F0.InterfaceC0466b0;
import K9.C0590e;
import O8.S;
import Wd.AbstractC0907z;
import Wd.C0871g0;
import Z0.AbstractC0983n;
import Z0.C0978i;
import Z0.C0981l;
import Z0.InterfaceC0985p;
import android.graphics.Paint;
import androidx.appcompat.widget.AppCompatSeekBar;
import java.util.List;
import java.util.concurrent.CancellationException;
import p001a0.C1037b;
import p062e0.U;
import p062e0.V;
import p062e0.x0;
import p104gf.r0;
import p158kf.I;
import p158kf.Z;
import p234q1.AbstractC2293f;
import p234q1.J;
import p248r0.C2328h;
import p248r0.P;
import p248r0.k0;
import p249r1.AbstractC2359g0;
import p249r1.I0;

/* JADX INFO: renamed from: A0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0054a implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1086e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1087f;

    public /* synthetic */ C0054a(q qVar, p004a3.D d9, G1.u uVar, P p10, AbstractC0983n abstractC0983n) {
        this.f1082a = 6;
        this.f1084c = qVar;
        this.f1085d = d9;
        this.f1083b = uVar;
        this.f1086e = p10;
        this.f1087f = abstractC0983n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.f1082a) {
            case 0:
                G1.u uVar = (G1.u) this.f1083b;
                h hVar = (h) this.f1084c;
                G1.k kVar = (G1.k) this.f1085d;
                C2328h c2328h = (C2328h) this.f1086e;
                Pe.d dVar = (Pe.d) this.f1087f;
                C c10 = (C) obj;
                x xVar = hVar.f1108a;
                c10.f1067h = uVar;
                c10.f1068i = kVar;
                c10.f1062c = c2328h;
                c10.f1063d = dVar;
                c10.f1064e = xVar != null ? xVar.f1148p : null;
                c10.f1065f = xVar != null ? xVar.f1149q : null;
                c10.f1066g = xVar != null ? (I0) AbstractC2293f.i(xVar, AbstractC2359g0.f44676s) : null;
                break;
            case 1:
                Qe.v vVar = (Qe.v) this.f1083b;
                Ac.j jVar = (Ac.j) this.f1084c;
                p171ld.d dVar2 = (p171ld.d) this.f1085d;
                p104gf.r rVar = (p104gf.r) this.f1086e;
                Ac.u uVar2 = (Ac.u) this.f1087f;
                Throwable th = (Throwable) obj;
                p228pc.c cVar = (p228pc.c) vVar.f12326a;
                if (cVar != null) {
                    ((p311vc.g) uVar2.f1438b.k()).j(cVar);
                }
                vVar.f12326a = null;
                if (jVar.f1398c == dVar2) {
                    jVar.f1398c = null;
                }
                if (!((r0) rVar).Q() && (th instanceof CancellationException)) {
                    Ac.j.e(dVar2, uVar2);
                }
                return Ae.C.f1672a;
            case 2:
                List list = (List) this.f1083b;
                String str = (String) this.f1084c;
                String str2 = (String) this.f1085d;
                Pe.d dVar3 = (Pe.d) this.f1087f;
                Pe.d dVar4 = (Pe.d) this.f1086e;
                p145k0.h hVar2 = (p145k0.h) obj;
                Qe.k.e(hVar2, "$this$LazyColumn");
                p145k0.h.f(hVar2, "top", AbstractC0447z.f5817a, 2);
                hVar2.g(list.size(), null, new A9.n(3, list), new N0.e(802480018, new C0426s(list, str, str2, dVar3, dVar4), true));
                p145k0.h.f(hVar2, "bottom text", new N0.e(116416813, new C0421q(str2, dVar4, objArr == true ? 1 : 0), true), 2);
                break;
            case 3:
                I i7 = (I) this.f1083b;
                Qe.v vVar2 = (Qe.v) this.f1084c;
                Qe.t tVar = (Qe.t) this.f1085d;
                Z z = (Z) this.f1086e;
                S s10 = (S) this.f1087f;
                Integer num = (Integer) obj;
                Qe.k.b(num);
                int iS = android.support.v4.media.session.f.s(num.intValue());
                if (iS != ((Number) i7.f40419a.getValue()).intValue()) {
                    N8.c cVar2 = (N8.c) vVar2.f12326a;
                    int i10 = tVar.f12324a;
                    if (iS > i10) {
                        iS = i10;
                    }
                    cVar2.getClass();
                    int iA = N8.c.a(iS);
                    z.m(null, Integer.valueOf(iA));
                    ((AppCompatSeekBar) s10.f10438f).setProgress(iA);
                }
                return Ae.C.f1672a;
            case 4:
                C1037b c1037b = (C1037b) this.f1083b;
                C0871g0 c0871g0 = (C0871g0) this.f1084c;
                p104gf.B b4 = (p104gf.B) this.f1085d;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f1086e;
                H0 h5 = (H0) this.f1087f;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!AbstractC0907z.i(interfaceC0466b0)) {
                    if (zBooleanValue || ((Number) c1037b.d()).floatValue() > h5.g() * 0.3f) {
                        c0871g0.a();
                    } else {
                        p104gf.D.F(b4, null, null, new C0590e(5, c1037b, objArr2 == true ? 1 : 0), 3);
                    }
                }
                return Ae.C.f1672a;
            case 5:
                d3.a aVar = (d3.a) this.f1083b;
                Qe.v vVar3 = (Qe.v) this.f1084c;
                Qe.s sVar = (Qe.s) this.f1085d;
                x0 x0Var = (x0) this.f1086e;
                Qe.r rVar2 = (Qe.r) this.f1087f;
                float fFloatValue = ((Float) obj).floatValue();
                V vF = d3.a.f((p144jf.h) aVar.f31614f);
                if (vF != null) {
                    aVar.g(vF);
                    V vA = ((V) vVar3.f12326a).a(vF);
                    vVar3.f12326a = vA;
                    float fG = x0Var.g(x0Var.e(vA.f33228a));
                    sVar.f12323a = fG;
                    rVar2.f12322a = !U.a(fG - fFloatValue);
                }
                return Boolean.valueOf(vF != null);
            case 6:
                q qVar = (q) this.f1084c;
                p004a3.D d9 = (p004a3.D) this.f1085d;
                G1.u uVar3 = (G1.u) this.f1083b;
                P p10 = (P) this.f1086e;
                AbstractC0983n abstractC0983n = (AbstractC0983n) this.f1087f;
                J j = (J) obj;
                j.a();
                p018b1.b bVar = j.f43688a;
                float fG2 = qVar.f1134c.g();
                if (fG2 != 0.0f) {
                    long j10 = uVar3.f6863b;
                    int i11 = Y.f2158c;
                    int i12 = (int) (j10 >> 32);
                    d9.a(i12);
                    k0 k0VarD = p10.d();
                    Y0.c cVarC = k0VarD != null ? k0VarD.f44418a.c(i12) : new Y0.c(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(j.g0(p248r0.Z.f44325a));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f10 = fFloor / 2;
                    float f11 = cVarC.f15887a + f10;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - f10;
                    if (f11 > fIntBitsToFloat) {
                        f11 = fIntBitsToFloat;
                    }
                    if (f11 >= f10) {
                        f10 = f11;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f10)) + 0.5f : (float) Math.rint(f10);
                    float f12 = fFloor;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(cVarC.f15888b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(cVarC.f15890d)) & 4294967295L);
                    InterfaceC0985p interfaceC0985p = bVar.f20857a.f20855c;
                    If.l lVarF = bVar.f20860d;
                    if (lVarF == null) {
                        lVarF = Z0.I.f();
                        lVarF.A(1);
                        bVar.f20860d = lVarF;
                    }
                    Paint paint = (Paint) lVarF.f7978c;
                    if (abstractC0983n != null) {
                        abstractC0983n.a(fG2, bVar.d(), lVarF);
                    } else if (paint.getAlpha() / 255.0f != fG2) {
                        lVarF.q(fG2);
                    }
                    if (!Qe.k.a((C0981l) lVarF.f7980e, null)) {
                        lVarF.t(null);
                    }
                    if (lVarF.f7977b != 3) {
                        lVarF.r(3);
                    }
                    if (paint.getStrokeWidth() != f12) {
                        lVarF.z(f12);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (lVarF.j() != 0) {
                        lVarF.x(0);
                    }
                    if (lVarF.k() != 0) {
                        lVarF.y(0);
                    }
                    if (!Qe.k.a((C0978i) lVarF.f7981f, null)) {
                        lVarF.v(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        lVarF.u(1);
                    }
                    interfaceC0985p.l(jFloatToRawIntBits, jFloatToRawIntBits2, lVarF);
                }
                return Ae.C.f1672a;
            default:
                p312vd.a[] aVarArr = (p312vd.a[]) this.f1083b;
                p233q0.d dVar5 = (p233q0.d) this.f1084c;
                Pe.d dVar6 = (Pe.d) this.f1087f;
                Pe.a aVar2 = (Pe.a) this.f1085d;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) this.f1086e;
                p160l0.g gVar = (p160l0.g) obj;
                Qe.k.e(gVar, "$this$LazyVerticalGrid");
                gVar.g(aVarArr.length, null, null, new Dc.h(10, aVarArr), new N0.e(1179065086, new C0426s(aVarArr, dVar5, dVar6, aVar2, interfaceC0466b1), true));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0054a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7) {
        this.f1082a = i7;
        this.f1083b = obj;
        this.f1084c = obj2;
        this.f1085d = obj3;
        this.f1086e = obj4;
        this.f1087f = obj5;
    }

    public /* synthetic */ C0054a(List list, String str, String str2, Pe.d dVar, Pe.d dVar2) {
        this.f1082a = 2;
        this.f1083b = list;
        this.f1084c = str;
        this.f1085d = str2;
        this.f1087f = dVar;
        this.f1086e = dVar2;
    }

    public /* synthetic */ C0054a(p312vd.a[] aVarArr, p233q0.d dVar, Pe.d dVar2, Pe.a aVar, InterfaceC0466b0 interfaceC0466b0) {
        this.f1082a = 7;
        this.f1083b = aVarArr;
        this.f1084c = dVar;
        this.f1087f = dVar2;
        this.f1085d = aVar;
        this.f1086e = interfaceC0466b0;
    }
}
