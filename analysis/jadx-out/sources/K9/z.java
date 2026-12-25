package K9;

import F0.L0;
import p001a0.AbstractC1038c;
import p001a0.C1043h;
import p001a0.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.f f8854b;

    public /* synthetic */ z(int i7, Pe.f fVar) {
        this.f8853a = i7;
        this.f8854b = fVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f8853a) {
            case 0:
                N1.l lVar = (N1.l) obj;
                this.f8854b.invoke(Integer.valueOf((int) (lVar.f9961a >> 32)), Integer.valueOf((int) (lVar.f9961a & 4294967295L)));
                break;
            case 1:
                m0 m0Var = AbstractC1038c.j;
                C1043h c1043h = (C1043h) obj;
                this.f8854b.invoke(((L0) c1043h.f17313e).getValue(), m0Var.f17348b.f(c1043h.f17314f));
                break;
            case 2:
                k1.t tVar = (k1.t) obj;
                this.f8854b.invoke(tVar, new Y0.b(k1.r.f(tVar, false)));
                tVar.a();
                break;
            default:
                k1.t tVar2 = (k1.t) obj;
                this.f8854b.invoke(tVar2, Float.valueOf(Float.intBitsToFloat((int) (k1.r.f(tVar2, false) & 4294967295L))));
                tVar2.a();
                break;
        }
        return Ae.C.f1672a;
    }
}
