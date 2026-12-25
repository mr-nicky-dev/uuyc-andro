package Z;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import p001a0.e0;
import p001a0.i0;

/* JADX INFO: renamed from: Z.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0985h extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16355b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i0 f16356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f16357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f16359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f16360g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f16361h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0985h(i0 i0Var, Ne.d dVar, S0.p pVar, Q q2, S s10, N0.e eVar, int i10) {
        super(2);
        this.f16356c = i0Var;
        this.f16357d = dVar;
        this.f16359f = pVar;
        this.f16360g = q2;
        this.f16361h = s10;
        this.f16358e = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16355b) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                r rVar = (r) this.f16360g;
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objM = c0457q.M();
                    Ne.d dVar = this.f16357d;
                    F0.W w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = (A) dVar.e(rVar);
                        c0457q.i0(objM);
                    }
                    A a10 = (A) objM;
                    i0 i0Var = this.f16356c;
                    e0 e0VarF = i0Var.f();
                    InterfaceC0428b0 interfaceC0428b0 = i0Var.f16822d;
                    Object objC = e0VarF.c();
                    Object obj3 = this.f16359f;
                    boolean zG = c0457q.g(Oe.k.a(objC, obj3));
                    Object objM2 = c0457q.M();
                    if (zG || objM2 == w4) {
                        objM2 = Oe.k.a(i0Var.f().c(), obj3) ? S.f16304b : ((A) dVar.e(rVar)).f16240b;
                        c0457q.i0(objM2);
                    }
                    S s10 = (S) objM2;
                    Object objM3 = c0457q.M();
                    if (objM3 == w4) {
                        objM3 = new C0991n(Oe.k.a(obj3, ((L0) interfaceC0428b0).getValue()));
                        c0457q.i0(objM3);
                    }
                    C0991n c0991n = (C0991n) objM3;
                    Q q2 = a10.f16239a;
                    boolean zH = c0457q.h(a10);
                    Object objM4 = c0457q.M();
                    if (zH || objM4 == w4) {
                        objM4 = new C0983f(a10);
                        c0457q.i0(objM4);
                    }
                    S0.p pVarB = androidx.compose.ui.layout.a.b(S0.m.f12599b, (Ne.g) objM4);
                    ((L0) c0991n.f16378b).setValue(Boolean.valueOf(Oe.k.a(obj3, ((L0) interfaceC0428b0).getValue())));
                    S0.p pVarF = pVarB.f(c0991n);
                    boolean zH2 = c0457q.h(obj3);
                    Object objM5 = c0457q.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new Q.d(8, obj3);
                        c0457q.i0(objM5);
                    }
                    Ne.d dVar2 = (Ne.d) objM5;
                    boolean zF = c0457q.f(s10);
                    Object objM6 = c0457q.M();
                    if (zF || objM6 == w4) {
                        objM6 = new R1.t(2, s10);
                        c0457q.i0(objM6);
                    }
                    androidx.compose.animation.b.a(i0Var, dVar2, pVarF, q2, s10, (Ne.f) objM6, N0.k.d(-143346359, new C0984g((SnapshotStateList) this.f16361h, obj3, rVar, this.f16358e), c0457q), c0457q, 12582912);
                } else {
                    c0457q.S();
                }
                break;
            default:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.b(this.f16356c, this.f16357d, (S0.p) this.f16359f, (Q) this.f16360g, (S) this.f16361h, this.f16358e, (C0457q) obj, C0427b.t(224305));
                break;
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0985h(i0 i0Var, Object obj, Ne.d dVar, r rVar, SnapshotStateList snapshotStateList, N0.e eVar) {
        super(2);
        this.f16356c = i0Var;
        this.f16359f = obj;
        this.f16357d = dVar;
        this.f16360g = rVar;
        this.f16361h = snapshotStateList;
        this.f16358e = eVar;
    }
}
