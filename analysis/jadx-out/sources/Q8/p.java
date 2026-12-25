package Q8;

import A0.AbstractC0055b;
import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class p {
    public static final o Companion = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11707c;

    public /* synthetic */ p(String str, String str2, int i7, boolean z) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, n.f11704a.getDescriptor());
            throw null;
        }
        this.f11705a = str;
        if ((i7 & 2) == 0) {
            this.f11706b = false;
        } else {
            this.f11706b = z;
        }
        if ((i7 & 4) == 0) {
            this.f11707c = null;
        } else {
            this.f11707c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Qe.k.a(this.f11705a, pVar.f11705a) && this.f11706b == pVar.f11706b && Qe.k.a(this.f11707c, pVar.f11707c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f11705a.hashCode() * 31, 31, this.f11706b);
        String str = this.f11707c;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceDetailParam(deviceId=");
        sb2.append(this.f11705a);
        sb2.append(", autoLaunch=");
        sb2.append(this.f11706b);
        sb2.append(", launchGameId=");
        return AbstractC0055b.o(sb2, this.f11707c, ")");
    }

    public p(String str, String str2, boolean z) {
        Qe.k.e(str, "deviceId");
        this.f11705a = str;
        this.f11706b = z;
        this.f11707c = str2;
    }
}
