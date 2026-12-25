package X9;

/* JADX INFO: renamed from: X9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0914a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uc.c f15568a;

    public C0914a(Uc.c cVar) {
        this.f15568a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0914a) && Oe.k.a(this.f15568a, ((C0914a) obj).f15568a);
    }

    public final int hashCode() {
        Uc.c cVar = this.f15568a;
        if (cVar == null) {
            return 0;
        }
        return cVar.hashCode();
    }

    public final String toString() {
        return "AddSKEvent(replace=" + this.f15568a + ")";
    }
}
