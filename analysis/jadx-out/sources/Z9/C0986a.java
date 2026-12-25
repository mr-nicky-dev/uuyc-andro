package Z9;

/* JADX INFO: renamed from: Z9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0986a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wc.c f16863a;

    public C0986a(Wc.c cVar) {
        this.f16863a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0986a) && Qe.k.a(this.f16863a, ((C0986a) obj).f16863a);
    }

    public final int hashCode() {
        Wc.c cVar = this.f16863a;
        if (cVar == null) {
            return 0;
        }
        return cVar.hashCode();
    }

    public final String toString() {
        return "AddSKEvent(replace=" + this.f16863a + ")";
    }
}
