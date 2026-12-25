package p162l1;

import B.AbstractC0111e;
import N1.q;
import p190n1.a;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f40973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f40974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f40975c;

    public d() {
        b bVar = b.f40962a;
        this.f40973a = new c();
        this.f40974b = new c();
    }

    public final void a(long j, long j10) {
        this.f40973a.a(Float.intBitsToFloat((int) (j10 >> 32)), j);
        this.f40974b.a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j);
    }

    public final long b(long j) {
        if (q.b(j) <= 0.0f || q.c(j) <= 0.0f) {
            a.b("maximumVelocity should be a positive value. You specified=" + ((Object) q.f(j)));
        }
        return AbstractC0111e.g(this.f40973a.b(q.b(j)), this.f40974b.b(q.c(j)));
    }

    public final void c() {
        c cVar = this.f40973a;
        a[] aVarArr = cVar.f40968d;
        k.V(0, aVarArr.length, null, aVarArr);
        cVar.f40969e = 0;
        c cVar2 = this.f40974b;
        a[] aVarArr2 = cVar2.f40968d;
        k.V(0, aVarArr2.length, null, aVarArr2);
        cVar2.f40969e = 0;
        this.f40975c = 0L;
    }
}
