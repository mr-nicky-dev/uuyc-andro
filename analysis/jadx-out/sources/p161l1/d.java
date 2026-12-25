package p161l1;

import Be.k;
import N1.q;
import Y4.b;
import p192n1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f40700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f40701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f40702c;

    public d() {
        b bVar = b.f40689a;
        this.f40700a = new c();
        this.f40701b = new c();
    }

    public final void a(long j, long j10) {
        this.f40700a.a(Float.intBitsToFloat((int) (j10 >> 32)), j);
        this.f40701b.a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j);
    }

    public final long b(long j) {
        if (q.b(j) <= 0.0f || q.c(j) <= 0.0f) {
            a.b("maximumVelocity should be a positive value. You specified=" + ((Object) q.f(j)));
        }
        return b.k(this.f40700a.b(q.b(j)), this.f40701b.b(q.c(j)));
    }

    public final void c() {
        c cVar = this.f40700a;
        a[] aVarArr = cVar.f40695d;
        k.g0(0, aVarArr.length, null, aVarArr);
        cVar.f40696e = 0;
        c cVar2 = this.f40701b;
        a[] aVarArr2 = cVar2.f40695d;
        k.g0(0, aVarArr2.length, null, aVarArr2);
        cVar2.f40696e = 0;
        this.f40702c = 0L;
    }
}
