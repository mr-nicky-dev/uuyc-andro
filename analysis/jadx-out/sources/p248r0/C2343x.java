package p248r0;

import Ae.C;
import Ae.g;
import B1.S;
import B1.Y;
import B1.Z;
import C0.m0;
import C0.v0;
import F.h;
import F0.C0487m;
import F0.C0495q;
import F0.L0;
import G1.B;
import G1.u;
import N0.k;
import N1.c;
import Pe.d;
import Pe.f;
import S0.a;
import S0.m;
import S0.p;
import o0.b;
import p004a3.D;
import p062e0.EnumC1646a0;
import p099g9.J;

/* JADX INFO: renamed from: r0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2343x implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f44512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f44514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ i0 f44515e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ u f44516f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S f44517g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p f44518h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p f44519i;
    public final /* synthetic */ p j;
    public final /* synthetic */ p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ b f44520l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ m0 f44521m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f44522n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f44523o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ D f44524p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f44525q;

    public C2343x(P p10, Z z, int i7, int i10, i0 i0Var, u uVar, S s10, p pVar, p pVar2, p pVar3, p pVar4, b bVar, m0 m0Var, boolean z2, d dVar, D d9, c cVar) {
        this.f44511a = p10;
        this.f44512b = z;
        this.f44513c = i7;
        this.f44514d = i10;
        this.f44515e = i0Var;
        this.f44516f = uVar;
        this.f44517g = s10;
        this.f44518h = pVar;
        this.f44519i = pVar2;
        this.j = pVar3;
        this.k = pVar4;
        this.f44520l = bVar;
        this.f44521m = m0Var;
        this.f44522n = z2;
        this.f44523o = dVar;
        this.f44524p = d9;
        this.f44525q = cVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p p0Var;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            P p10 = this.f44511a;
            p pVarF = androidx.compose.foundation.layout.d.f(m.f12646b, ((N1.f) ((L0) p10.f44261g).getValue()).f9952a, 0.0f, 2);
            int i7 = this.f44513c;
            int i10 = this.f44514d;
            Z z = this.f44512b;
            p pVarA = a.a(pVarF, new F(i7, i10, z));
            boolean zH = c0495q.h(p10);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new J(19, p10);
                c0495q.i0(objM);
            }
            Pe.a aVar = (Pe.a) objM;
            i0 i0Var = this.f44515e;
            EnumC1646a0 enumC1646a0 = (EnumC1646a0) ((L0) i0Var.f44401f).getValue();
            u uVar = this.f44516f;
            long j = uVar.f6863b;
            int i11 = Y.f2158c;
            int iF = (int) (j >> 32);
            long j10 = i0Var.f44400e;
            if (iF == ((int) (j10 >> 32)) && (iF = (int) (j & 4294967295L)) == ((int) (4294967295L & j10))) {
                iF = Y.f(j);
            }
            i0Var.f44400e = uVar.f6863b;
            B bN = M.n(this.f44517g, uVar.f6862a);
            int iOrdinal = enumC1646a0.ordinal();
            if (iOrdinal == 0) {
                p0Var = new p0(i0Var, iF, bN, aVar);
            } else {
                if (iOrdinal != 1) {
                    throw new g();
                }
                p0Var = new G(i0Var, iF, bN, aVar);
            }
            h.i(androidx.compose.foundation.relocation.a.a(a.a(p179m5.b.t(pVarA).f(p0Var).f(this.f44518h).f(this.f44519i), new v0(5, z)).f(this.j).f(this.k), this.f44520l), k.d(1412697320, new C2342w(this.f44521m, p10, this.f44522n, this.f44523o, this.f44516f, this.f44524p, this.f44525q, this.f44514d), c0495q), c0495q, 48);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
