package p042ca;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21807b;

    public i(String str, String str2) {
        this.f21806a = str;
        this.f21807b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f21806a, iVar.f21806a) && k.a(this.f21807b, iVar.f21807b);
    }

    public final int hashCode() {
        return this.f21807b.hashCode() + (this.f21806a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC0055b.w(this.f21806a, "://", this.f21807b);
    }
}
