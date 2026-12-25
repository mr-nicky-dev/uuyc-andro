package p169la;

import Ac.j;
import Cf.B;
import Cf.C0260c;
import Cf.C0281y;
import Cf.H;
import Cf.i0;
import Pe.a;
import Qe.w;
import Z0.O;
import Z0.r;
import java.util.List;
import p063e1.C1683d;
import p153ka.l;
import p184ma.C2219m;
import p184ma.T;
import p184ma.Z;
import p184ma.c0;
import p185mb.C2248q;
import p185mb.C2250t;
import p185mb.C2256z;
import p185mb.F;
import p185mb.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40942a;

    public /* synthetic */ u(int i7) {
        this.f40942a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f40942a) {
            case 0:
                return new B(new C0260c(i0.f3915a), 1);
            case 1:
                return new C0260c(B.f40876a);
            case 2:
                return new C0260c(D.f40877a);
            case 3:
                return new C0260c(i0.f3915a);
            case 4:
                return new C0260c(H.f3852a);
            case 5:
                return new C0260c(H.f3852a);
            case 6:
                i0 i0Var = i0.f3915a;
                return new B(C2219m.f41548a, 1);
            case 7:
                return new C0260c(H.f3852a);
            case 8:
                return new C0260c(H.f3852a);
            case 9:
                return new C0260c(T.f41487a);
            case 10:
                return new C0260c(i0.f3915a);
            case 11:
                return new B(i0.f3915a, 1);
            case 12:
                return new C0260c(i0.f3915a);
            case 13:
                i0 i0Var2 = i0.f3915a;
                return new B(H.f3852a, 1);
            case 14:
                i0 i0Var3 = i0.f3915a;
                return new B(C0281y.f3977a, 1);
            case 15:
                return new C0260c(Z.f41501a);
            case 16:
                return new C0260c(c0.f41509a);
            case 17:
                return new C0260c(C2250t.f41933a);
            case 18:
                return new C0260c(C2248q.f41892a);
            case 19:
                return new C0260c(C2256z.f41983a);
            case 20:
                return new C0260c(i0.f3915a);
            case 21:
                return new C0260c(I.f41589a);
            case 22:
                return new C0260c(F.f41581a);
            case 23:
                float f10 = 24;
                C1683d c1683d = new C1683d("keyboardDpad", f10, f10, 24.0f, 24.0f, 0L, 0, false, 224);
                C1683d.a(c1683d, p063e1.F.a("M12,4L12,20M4,12L20,12M9,7L12,4L15,7M9,17L12,20L15,17M7,9L4,12L7,15M17,9L20,12L17,15"), null, 0.0f, new O(r.f16510c), 1.6f, 15454);
                return c1683d.b();
            case 24:
                float f11 = 20;
                C1683d c1683d2 = new C1683d("keyboardBackspace", f11, f11, 24.0f, 24.0f, 0L, 0, false, 224);
                List listA = p063e1.F.a("M9.5,4.5L19,4.5A2,2 0,0 1,21 6.5L21,17.5A2,2 0,0 1,19 19.5L9.5,19.5L3.5,12L9.5,4.5z");
                long j = r.f16510c;
                C1683d.a(c1683d2, listA, null, 0.0f, new O(j), 1.6f, 15454);
                C1683d.a(c1683d2, p063e1.F.a("M12.5,9.5L16.5,14.5M16.5,9.5L12.5,14.5"), null, 0.0f, new O(j), 1.6f, 15454);
                return c1683d2.b();
            case 25:
                float f12 = 20;
                C1683d c1683d3 = new C1683d("keyboardEnter", f12, f12, 24.0f, 24.0f, 0L, 0, false, 224);
                List listA2 = p063e1.F.a("M17.5,4.5L17.5,13.5L8,13.5");
                long j10 = r.f16510c;
                C1683d.a(c1683d3, listA2, null, 0.0f, new O(j10), 1.6f, 15454);
                C1683d.a(c1683d3, p063e1.F.a("M11,10.5L8,13.5L11,16.5"), null, 0.0f, new O(j10), 1.6f, 15454);
                return c1683d3.b();
            case 26:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return (p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p201nc.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 28:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((l) ((ug.a) aVar3.f47156d).f47605d.c(w.a(l.class), null, null)).f40314a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                return new j();
        }
    }
}
