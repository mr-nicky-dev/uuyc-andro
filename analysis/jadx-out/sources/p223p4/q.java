package p223p4;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f43035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f43036c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f43037d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f43038e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f43039f;

    public q(int i10, long j, long j10, o oVar, r rVar, Object obj) {
        this.f43034a = i10;
        this.f43035b = j;
        this.f43036c = j10;
        this.f43037d = oVar;
        this.f43038e = rVar;
        this.f43039f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.f43034a == qVar.f43034a && this.f43035b == qVar.f43035b && this.f43036c == qVar.f43036c && k.a(this.f43037d, qVar.f43037d) && k.a(this.f43038e, qVar.f43038e) && k.a(this.f43039f, qVar.f43039f);
    }

    public final int hashCode() {
        int iHashCode = (this.f43037d.f43029a.hashCode() + AbstractC0055b.c(AbstractC0055b.c(this.f43034a * 31, 31, this.f43035b), 31, this.f43036c)) * 31;
        r rVar = this.f43038e;
        int iHashCode2 = (iHashCode + (rVar == null ? 0 : rVar.f43040a.hashCode())) * 31;
        Object obj = this.f43039f;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.f43034a + ", requestMillis=" + this.f43035b + ", responseMillis=" + this.f43036c + ", headers=" + this.f43037d + ", body=" + this.f43038e + ", delegate=" + this.f43039f + ')';
    }
}
