package K9;

import F0.F0;
import F0.InterfaceC0428b0;
import Z.AbstractC0978a;
import Z0.C1008f;
import Z0.C1014l;
import Z0.InterfaceC1018p;
import p001a0.C1029k;
import p061e0.K0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8283d;

    public /* synthetic */ G(float f10, Object obj, Object obj2, int i10) {
        this.f8280a = i10;
        this.f8281b = f10;
        this.f8282c = obj;
        this.f8283d = obj2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f8280a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f8282c;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) this.f8283d;
                Oe.k.e((N1.c) obj, "$this$offset");
                float fS = E.e.s(interfaceC0428b0);
                float f10 = this.f8281b;
                return new N1.j((((long) Qe.b.y(fS - f10)) << 32) | (((long) Qe.b.y(E.e.t(interfaceC0428b1) - f10)) & 4294967295L));
            case 1:
                K0 k10 = (K0) this.f8282c;
                Ne.d dVar = (Ne.d) this.f8283d;
                long jLongValue = ((Long) obj).longValue();
                if (k10.f32722b == Long.MIN_VALUE) {
                    k10.f32722b = jLongValue;
                }
                float f11 = k10.f32725e;
                C1029k c1029k = new C1029k(f11);
                float f12 = this.f8281b;
                C1029k c1029k2 = K0.f32720f;
                long jA = f12 == 0.0f ? k10.f32721a.a(new C1029k(f11), c1029k2, k10.f32723c) : Qe.b.z((jLongValue - k10.f32722b) / f12);
                float f13 = ((C1029k) k10.f32721a.m(jA, c1029k, c1029k2, k10.f32723c)).f16836a;
                k10.f32723c = (C1029k) k10.f32721a.e(jA, c1029k, c1029k2, k10.f32723c);
                k10.f32722b = jLongValue;
                float f14 = k10.f32725e - f13;
                k10.f32725e = f13;
                dVar.e(Float.valueOf(f14));
                return p357ye.A.f48718a;
            case 2:
                F0 f15 = (F0) this.f8282c;
                F0 f16 = (F0) this.f8283d;
                Oe.k.e((N1.c) obj, "$this$offset");
                float fG = f15.g();
                float f17 = this.f8281b;
                return new N1.j((((long) Qe.b.y(fG - f17)) << 32) | (((long) Qe.b.y(f16.g() - f17)) & 4294967295L));
            default:
                float f18 = this.f8281b;
                C1008f c1008f = (C1008f) this.f8282c;
                C1014l c1014l = (C1014l) this.f8283d;
                p236q1.J j = (p236q1.J) obj;
                j.a();
                p017b1.b bVar = j.f43215a;
                p239q5.d dVar2 = bVar.f20307b;
                long jP = dVar2.p();
                dVar2.k().d();
                try {
                    I4.c cVar = (I4.c) dVar2.f43496b;
                    cVar.G(f18, 0.0f);
                    InterfaceC1018p interfaceC1018pK = ((p239q5.d) cVar.f7439b).k();
                    int i10 = (int) 0;
                    interfaceC1018pK.n(Float.intBitsToFloat(i10), Float.intBitsToFloat(i10));
                    interfaceC1018pK.o();
                    interfaceC1018pK.n(-Float.intBitsToFloat(i10), -Float.intBitsToFloat(i10));
                    bVar.c(c1008f, c1014l);
                    return p357ye.A.f48718a;
                } finally {
                    AbstractC0978a.x(dVar2, jP);
                }
        }
    }

    public /* synthetic */ G(K0 k10, float f10, Ne.d dVar) {
        this.f8280a = 1;
        this.f8282c = k10;
        this.f8281b = f10;
        this.f8283d = dVar;
    }
}
