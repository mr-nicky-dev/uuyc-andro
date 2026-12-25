package ef;

/* JADX INFO: renamed from: ef.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1880u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f34915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1868k f34916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.g f34917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f34918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f34919e;

    public C1880u(Object obj, InterfaceC1868k interfaceC1868k, Ne.g gVar, Object obj2, Throwable th) {
        this.f34915a = obj;
        this.f34916b = interfaceC1868k;
        this.f34917c = gVar;
        this.f34918d = obj2;
        this.f34919e = th;
    }

    public static C1880u a(C1880u c1880u, InterfaceC1868k interfaceC1868k, Throwable th, int i10) {
        Object obj = c1880u.f34915a;
        if ((i10 & 2) != 0) {
            interfaceC1868k = c1880u.f34916b;
        }
        InterfaceC1868k interfaceC1868k2 = interfaceC1868k;
        Ne.g gVar = c1880u.f34917c;
        Object obj2 = c1880u.f34918d;
        if ((i10 & 16) != 0) {
            th = c1880u.f34919e;
        }
        return new C1880u(obj, interfaceC1868k2, gVar, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1880u)) {
            return false;
        }
        C1880u c1880u = (C1880u) obj;
        return Oe.k.a(this.f34915a, c1880u.f34915a) && Oe.k.a(this.f34916b, c1880u.f34916b) && Oe.k.a(this.f34917c, c1880u.f34917c) && Oe.k.a(this.f34918d, c1880u.f34918d) && Oe.k.a(this.f34919e, c1880u.f34919e);
    }

    public final int hashCode() {
        Object obj = this.f34915a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC1868k interfaceC1868k = this.f34916b;
        int iHashCode2 = (iHashCode + (interfaceC1868k == null ? 0 : interfaceC1868k.hashCode())) * 31;
        Ne.g gVar = this.f34917c;
        int iHashCode3 = (iHashCode2 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        Object obj2 = this.f34918d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f34919e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f34915a + ", cancelHandler=" + this.f34916b + ", onCancellation=" + this.f34917c + ", idempotentResume=" + this.f34918d + ", cancelCause=" + this.f34919e + ')';
    }

    public /* synthetic */ C1880u(Object obj, InterfaceC1868k interfaceC1868k, Ne.g gVar, Throwable th, int i10) {
        this(obj, (i10 & 2) != 0 ? null : interfaceC1868k, (i10 & 4) != 0 ? null : gVar, (Object) null, (i10 & 16) != 0 ? null : th);
    }
}
