package p221p4;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f43462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f43463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f43464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f43465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f43466f;

    public q(int i7, long j, long j10, o oVar, r rVar, Object obj) {
        this.f43461a = i7;
        this.f43462b = j;
        this.f43463c = j10;
        this.f43464d = oVar;
        this.f43465e = rVar;
        this.f43466f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f43461a == qVar.f43461a && this.f43462b == qVar.f43462b && this.f43463c == qVar.f43463c && k.a(this.f43464d, qVar.f43464d) && k.a(this.f43465e, qVar.f43465e) && k.a(this.f43466f, qVar.f43466f);
    }

    public final int hashCode() {
        int iHashCode = (this.f43464d.f43456a.hashCode() + AbstractC0055b.c(AbstractC0055b.c(this.f43461a * 31, 31, this.f43462b), 31, this.f43463c)) * 31;
        r rVar = this.f43465e;
        int iHashCode2 = (iHashCode + (rVar == null ? 0 : rVar.f43467a.hashCode())) * 31;
        Object obj = this.f43466f;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.f43461a + ", requestMillis=" + this.f43462b + ", responseMillis=" + this.f43463c + ", headers=" + this.f43464d + ", body=" + this.f43465e + ", delegate=" + this.f43466f + ')';
    }
}
