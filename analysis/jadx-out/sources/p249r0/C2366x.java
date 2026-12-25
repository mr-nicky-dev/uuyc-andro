package p249r0;

import B1.T;
import B1.Z;
import B1.a0;
import C0.g0;
import C0.p0;
import F0.C0449m;
import F0.C0457q;
import F0.L0;
import G1.B;
import G1.u;
import N0.k;
import N1.c;
import Ne.d;
import Ne.f;
import S0.a;
import S0.m;
import S0.p;
import o0.b;
import p004a3.E;
import p061e0.EnumC1624b0;
import p357ye.A;

/* JADX INFO: renamed from: r0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2366x implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P f44257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0 f44258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f44259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f44260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h0 f44261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ u f44262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ T f44263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p f44264h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p f44265i;
    public final /* synthetic */ p j;
    public final /* synthetic */ p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ b f44266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ g0 f44267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f44268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ d f44269o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ E f44270p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f44271q;

    public C2366x(P p10, a0 a0Var, int i10, int i11, h0 h0Var, u uVar, T t10, p pVar, p pVar2, p pVar3, p pVar4, b bVar, g0 g0Var, boolean z, d dVar, E e5, c cVar) {
        this.f44257a = p10;
        this.f44258b = a0Var;
        this.f44259c = i10;
        this.f44260d = i11;
        this.f44261e = h0Var;
        this.f44262f = uVar;
        this.f44263g = t10;
        this.f44264h = pVar;
        this.f44265i = pVar2;
        this.j = pVar3;
        this.k = pVar4;
        this.f44266l = bVar;
        this.f44267m = g0Var;
        this.f44268n = z;
        this.f44269o = dVar;
        this.f44270p = e5;
        this.f44271q = cVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        p o0Var;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            P p10 = this.f44257a;
            p pVarF = androidx.compose.foundation.layout.d.f(m.f12599b, ((N1.f) ((L0) p10.f44010g).getValue()).f9452a, 0.0f, 2);
            int i10 = this.f44259c;
            int i11 = this.f44260d;
            a0 a0Var = this.f44258b;
            p pVarA = a.a(pVarF, new F(i10, i11, a0Var));
            boolean zH = c0457q.h(p10);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new gg.d(14, p10);
                c0457q.i0(objM);
            }
            Ne.a aVar = (Ne.a) objM;
            h0 h0Var = this.f44261e;
            EnumC1624b0 enumC1624b0 = (EnumC1624b0) ((L0) h0Var.f44131f).getValue();
            u uVar = this.f44262f;
            long j = uVar.f6264b;
            int i12 = Z.f2113c;
            int iF = (int) (j >> 32);
            long j10 = h0Var.f44130e;
            if (iF == ((int) (j10 >> 32)) && (iF = (int) (j & 4294967295L)) == ((int) (4294967295L & j10))) {
                iF = Z.f(j);
            }
            h0Var.f44130e = uVar.f6264b;
            B bN = M.n(this.f44263g, uVar.f6263a);
            int iOrdinal = enumC1624b0.ordinal();
            if (iOrdinal == 0) {
                o0Var = new o0(h0Var, iF, bN, aVar);
            } else {
                if (iOrdinal != 1) {
                    throw new K4.a();
                }
                o0Var = new G(h0Var, iF, bN, aVar);
            }
            p179m5.d.d(androidx.compose.foundation.relocation.a.a(a.a(Qe.b.n(pVarA).f(o0Var).f(this.f44264h).f(this.f44265i), new p0(5, a0Var)).f(this.j).f(this.k), this.f44266l), k.d(1412697320, new C2365w(this.f44267m, p10, this.f44268n, this.f44269o, this.f44262f, this.f44270p, this.f44271q, this.f44260d), c0457q), c0457q, 48);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
