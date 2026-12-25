package F0;

import Q0.C0693e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f5433b;

    public /* synthetic */ Y(int i10, Ne.d dVar) {
        this.f5432a = i10;
        this.f5433b = dVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        long j;
        switch (this.f5432a) {
            case 0:
                return this.f5433b.e(Long.valueOf(((Number) obj).longValue() / 1000000));
            default:
                Q0.k kVar = (Q0.k) obj;
                synchronized (Q0.m.f11452c) {
                    j = Q0.m.f11454e;
                    Q0.m.f11454e = ((long) 1) + j;
                }
                return new C0693e(j, kVar, this.f5433b);
        }
    }
}
