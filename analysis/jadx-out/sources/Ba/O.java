package Ba;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class O {
    public static final N Companion = new N();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2474c;

    public O(String str, String str2) {
        Qe.k.e(str2, "subnetMask");
        this.f2472a = str;
        this.f2473b = str2;
        this.f2474c = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return Qe.k.a(this.f2472a, o5.f2472a) && Qe.k.a(this.f2473b, o5.f2473b) && Qe.k.a(this.f2474c, o5.f2474c);
    }

    public final int hashCode() {
        return this.f2474c.hashCode() + AbstractC0055b.d(this.f2472a.hashCode() * 31, 31, this.f2473b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("WakeOnLanReportData(innerIp=", this.f2472a, ", subnetMask=", this.f2473b, ", mac="), this.f2474c, ")");
    }

    public /* synthetic */ O(int i7, String str, String str2, String str3) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, M.f2471a.getDescriptor());
            throw null;
        }
        this.f2472a = str;
        this.f2473b = str2;
        if ((i7 & 4) == 0) {
            this.f2474c = "";
        } else {
            this.f2474c = str3;
        }
    }
}
