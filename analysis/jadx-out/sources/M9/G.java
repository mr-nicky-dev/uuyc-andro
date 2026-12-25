package M9;

import B.AbstractC0080e;
import F0.F0;
import F0.InterfaceC0466b0;
import Z.AbstractC0945a;
import Z0.C0975f;
import Z0.C0981l;
import Z0.InterfaceC0985p;
import p001a0.C1046k;
import p062e0.J0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9536d;

    public /* synthetic */ G(float f10, Object obj, Object obj2, int i7) {
        this.f9533a = i7;
        this.f9534b = f10;
        this.f9535c = obj;
        this.f9536d = obj2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f9533a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f9535c;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) this.f9536d;
                Qe.k.e((N1.c) obj, "$this$offset");
                float fN = AbstractC0080e.n(interfaceC0466b0);
                float f10 = this.f9534b;
                return new N1.j((((long) Se.b.r(fN - f10)) << 32) | (((long) Se.b.r(AbstractC0080e.o(interfaceC0466b1) - f10)) & 4294967295L));
            case 1:
                J0 j10 = (J0) this.f9535c;
                Pe.d dVar = (Pe.d) this.f9536d;
                long jLongValue = ((Long) obj).longValue();
                if (j10.f33203b == Long.MIN_VALUE) {
                    j10.f33203b = jLongValue;
                }
                float f11 = j10.f33206e;
                C1046k c1046k = new C1046k(f11);
                float f12 = this.f9534b;
                C1046k c1046k2 = J0.f33201f;
                long jB = f12 == 0.0f ? j10.f33202a.b(new C1046k(f11), c1046k2, j10.f33204c) : Se.b.s((jLongValue - j10.f33203b) / f12);
                float f13 = ((C1046k) j10.f33202a.p(jB, c1046k, c1046k2, j10.f33204c)).f17337a;
                j10.f33204c = (C1046k) j10.f33202a.e(jB, c1046k, c1046k2, j10.f33204c);
                j10.f33203b = jLongValue;
                float f14 = j10.f33206e - f13;
                j10.f33206e = f13;
                dVar.f(Float.valueOf(f14));
                return Ae.C.f1672a;
            case 2:
                F0 f15 = (F0) this.f9535c;
                F0 f16 = (F0) this.f9536d;
                Qe.k.e((N1.c) obj, "$this$offset");
                float fG = f15.g();
                float f17 = this.f9534b;
                return new N1.j((((long) Se.b.r(fG - f17)) << 32) | (((long) Se.b.r(f16.g() - f17)) & 4294967295L));
            default:
                float f18 = this.f9534b;
                C0975f c0975f = (C0975f) this.f9535c;
                C0981l c0981l = (C0981l) this.f9536d;
                p234q1.J j = (p234q1.J) obj;
                j.a();
                p018b1.b bVar = j.f43688a;
                p237q5.d dVar2 = bVar.f20858b;
                long jO = dVar2.o();
                dVar2.j().b();
                try {
                    U7.e eVar = (U7.e) dVar2.f43968a;
                    eVar.S(f18, 0.0f);
                    InterfaceC0985p interfaceC0985pJ = ((p237q5.d) eVar.f13835a).j();
                    int i7 = (int) 0;
                    interfaceC0985pJ.n(Float.intBitsToFloat(i7), Float.intBitsToFloat(i7));
                    interfaceC0985pJ.o();
                    interfaceC0985pJ.n(-Float.intBitsToFloat(i7), -Float.intBitsToFloat(i7));
                    bVar.c(c0975f, c0981l);
                    return Ae.C.f1672a;
                } finally {
                    AbstractC0945a.w(dVar2, jO);
                }
        }
    }

    public /* synthetic */ G(J0 j10, float f10, Pe.d dVar) {
        this.f9533a = 1;
        this.f9535c = j10;
        this.f9534b = f10;
        this.f9536d = dVar;
    }
}
