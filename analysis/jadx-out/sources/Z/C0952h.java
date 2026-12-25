package Z;

import Bg.C0161o;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import p001a0.d0;
import p001a0.h0;

/* JADX INFO: renamed from: Z.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0952h extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16364b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h0 f16365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f16366d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f16368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f16369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f16370h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0952h(h0 h0Var, Pe.d dVar, S0.p pVar, Q q2, S s10, N0.e eVar, int i7) {
        super(2);
        this.f16365c = h0Var;
        this.f16366d = dVar;
        this.f16368f = pVar;
        this.f16369g = q2;
        this.f16370h = s10;
        this.f16367e = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16364b) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                r rVar = (r) this.f16369g;
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objM = c0495q.M();
                    Pe.d dVar = this.f16366d;
                    F0.W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = (A) dVar.f(rVar);
                        c0495q.i0(objM);
                    }
                    A a10 = (A) objM;
                    h0 h0Var = this.f16365c;
                    d0 d0VarF = h0Var.f();
                    InterfaceC0466b0 interfaceC0466b0 = h0Var.f17321d;
                    Object objC = d0VarF.c();
                    Object obj3 = this.f16368f;
                    boolean zG = c0495q.g(Qe.k.a(objC, obj3));
                    Object objM2 = c0495q.M();
                    if (zG || objM2 == w4) {
                        objM2 = Qe.k.a(h0Var.f().c(), obj3) ? S.f16313b : ((A) dVar.f(rVar)).f16249b;
                        c0495q.i0(objM2);
                    }
                    S s10 = (S) objM2;
                    Object objM3 = c0495q.M();
                    if (objM3 == w4) {
                        objM3 = new C0958n(Qe.k.a(obj3, ((L0) interfaceC0466b0).getValue()));
                        c0495q.i0(objM3);
                    }
                    C0958n c0958n = (C0958n) objM3;
                    Q q2 = a10.f16248a;
                    boolean zH = c0495q.h(a10);
                    Object objM4 = c0495q.M();
                    if (zH || objM4 == w4) {
                        objM4 = new C0950f(a10);
                        c0495q.i0(objM4);
                    }
                    S0.p pVarB = androidx.compose.ui.layout.a.b(S0.m.f12646b, (Pe.g) objM4);
                    ((L0) c0958n.f16387b).setValue(Boolean.valueOf(Qe.k.a(obj3, ((L0) interfaceC0466b0).getValue())));
                    S0.p pVarF = pVarB.f(c0958n);
                    boolean zH2 = c0495q.h(obj3);
                    Object objM5 = c0495q.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new Bg.D(9, obj3);
                        c0495q.i0(objM5);
                    }
                    Pe.d dVar2 = (Pe.d) objM5;
                    boolean zF = c0495q.f(s10);
                    Object objM6 = c0495q.M();
                    if (zF || objM6 == w4) {
                        objM6 = new C0161o(3, s10);
                        c0495q.i0(objM6);
                    }
                    androidx.compose.animation.b.a(h0Var, dVar2, pVarF, q2, s10, (Pe.f) objM6, N0.k.d(-143346359, new C0951g((SnapshotStateList) this.f16370h, obj3, rVar, this.f16367e), c0495q), c0495q, 12582912);
                } else {
                    c0495q.S();
                }
                break;
            default:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.b(this.f16365c, this.f16366d, (S0.p) this.f16368f, (Q) this.f16369g, (S) this.f16370h, this.f16367e, (C0495q) obj, C0465b.t(224305));
                break;
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0952h(h0 h0Var, Object obj, Pe.d dVar, r rVar, SnapshotStateList snapshotStateList, N0.e eVar) {
        super(2);
        this.f16365c = h0Var;
        this.f16368f = obj;
        this.f16366d = dVar;
        this.f16369g = rVar;
        this.f16370h = snapshotStateList;
        this.f16367e = eVar;
    }
}
