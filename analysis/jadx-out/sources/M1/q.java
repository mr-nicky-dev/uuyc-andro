package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f9059c = new q(p322w7.c.E(0), p322w7.c.E(0));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9061b;

    public q(long j, long j10) {
        this.f9060a = j;
        this.f9061b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return N1.o.a(this.f9060a, qVar.f9060a) && N1.o.a(this.f9061b, qVar.f9061b);
    }

    public final int hashCode() {
        N1.p[] pVarArr = N1.o.f9466b;
        return Long.hashCode(this.f9061b) + (Long.hashCode(this.f9060a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) N1.o.e(this.f9060a)) + ", restLine=" + ((Object) N1.o.e(this.f9061b)) + ')';
    }
}
