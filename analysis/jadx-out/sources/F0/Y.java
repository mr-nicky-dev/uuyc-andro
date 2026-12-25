package F0;

import Q0.C0714e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f6115b;

    public /* synthetic */ Y(int i7, Pe.d dVar) {
        this.f6114a = i7;
        this.f6115b = dVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        long j;
        switch (this.f6114a) {
            case 0:
                return this.f6115b.f(Long.valueOf(((Number) obj).longValue() / 1000000));
            default:
                Q0.k kVar = (Q0.k) obj;
                synchronized (Q0.n.f11474c) {
                    j = Q0.n.f11476e;
                    Q0.n.f11476e = ((long) 1) + j;
                }
                return new C0714e(j, kVar, this.f6115b);
        }
    }
}
