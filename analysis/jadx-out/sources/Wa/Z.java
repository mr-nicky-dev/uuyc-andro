package Wa;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class Z {
    public static final Y Companion = new Y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14411b;

    public Z(String str) {
        Qe.k.e(str, "config");
        this.f14410a = "virtual_keys_release";
        this.f14411b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return Qe.k.a(this.f14410a, z.f14410a) && Qe.k.a(this.f14411b, z.f14411b);
    }

    public final int hashCode() {
        return this.f14411b.hashCode() + (this.f14410a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("VKReleaseEvent(action=", this.f14410a, ", config=", this.f14411b, ")");
    }

    public /* synthetic */ Z(int i7, String str, String str2) {
        if (2 != (i7 & 2)) {
            Cf.T.g(i7, 2, X.f14409a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14410a = "virtual_keys_release";
        } else {
            this.f14410a = str;
        }
        this.f14411b = str2;
    }
}
