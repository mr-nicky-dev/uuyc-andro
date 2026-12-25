package p104gf;

import Pe.g;
import Qe.k;

/* JADX INFO: renamed from: gf.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1963u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f36896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1951k f36897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f36898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f36899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f36900e;

    public C1963u(Object obj, InterfaceC1951k interfaceC1951k, g gVar, Object obj2, Throwable th) {
        this.f36896a = obj;
        this.f36897b = interfaceC1951k;
        this.f36898c = gVar;
        this.f36899d = obj2;
        this.f36900e = th;
    }

    public static C1963u a(C1963u c1963u, InterfaceC1951k interfaceC1951k, Throwable th, int i7) {
        Object obj = c1963u.f36896a;
        if ((i7 & 2) != 0) {
            interfaceC1951k = c1963u.f36897b;
        }
        InterfaceC1951k interfaceC1951k2 = interfaceC1951k;
        g gVar = c1963u.f36898c;
        Object obj2 = c1963u.f36899d;
        if ((i7 & 16) != 0) {
            th = c1963u.f36900e;
        }
        return new C1963u(obj, interfaceC1951k2, gVar, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1963u)) {
            return false;
        }
        C1963u c1963u = (C1963u) obj;
        return k.a(this.f36896a, c1963u.f36896a) && k.a(this.f36897b, c1963u.f36897b) && k.a(this.f36898c, c1963u.f36898c) && k.a(this.f36899d, c1963u.f36899d) && k.a(this.f36900e, c1963u.f36900e);
    }

    public final int hashCode() {
        Object obj = this.f36896a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC1951k interfaceC1951k = this.f36897b;
        int iHashCode2 = (iHashCode + (interfaceC1951k == null ? 0 : interfaceC1951k.hashCode())) * 31;
        g gVar = this.f36898c;
        int iHashCode3 = (iHashCode2 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        Object obj2 = this.f36899d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f36900e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f36896a + ", cancelHandler=" + this.f36897b + ", onCancellation=" + this.f36898c + ", idempotentResume=" + this.f36899d + ", cancelCause=" + this.f36900e + ')';
    }

    public /* synthetic */ C1963u(Object obj, InterfaceC1951k interfaceC1951k, g gVar, Throwable th, int i7) {
        this(obj, (i7 & 2) != 0 ? null : interfaceC1951k, (i7 & 4) != 0 ? null : gVar, (Object) null, (i7 & 16) != 0 ? null : th);
    }
}
