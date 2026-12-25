package p063e1;

import Pe.d;
import Qe.l;
import U7.e;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ D f33465c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(D d9, int i7) {
        super(1);
        this.f33464b = i7;
        this.f33465c = d9;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [Pe.a, Qe.l] */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f33464b) {
            case 0:
                D d9 = this.f33465c;
                d9.f33468d = true;
                d9.f33470f.invoke();
                return Ae.C.f1672a;
            default:
                p018b1.d dVar = (p018b1.d) obj;
                D d10 = this.f33465c;
                C1681b c1681b = d10.f33466b;
                float f10 = d10.k;
                float f11 = d10.f33474l;
                p237q5.d dVarH0 = dVar.h0();
                long jO = dVarH0.o();
                dVarH0.j().b();
                try {
                    ((e) dVarH0.f43968a).R(f10, f11, 0L);
                    c1681b.a(dVar);
                    return Ae.C.f1672a;
                } finally {
                    AbstractC0945a.w(dVarH0, jO);
                }
        }
    }
}
