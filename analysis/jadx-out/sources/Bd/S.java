package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f2928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2929b;

    public S(Integer num, String str) {
        this.f2928a = num;
        this.f2929b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return Oe.k.a(this.f2928a, s10.f2928a) && Oe.k.a(this.f2929b, s10.f2929b);
    }

    public final int hashCode() {
        Integer num = this.f2928a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.f2929b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkFail(code=" + this.f2928a + ", msg=" + this.f2929b + ")";
    }

    public S(Ya.p pVar) {
        this(pVar != null ? Integer.valueOf(pVar.a()) : null, pVar != null ? pVar.b() : null);
    }
}
