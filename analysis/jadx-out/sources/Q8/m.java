package Q8;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class m {
    public static final l Companion = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11703e;

    public /* synthetic */ m(String str, String str2, String str3, String str4, int i7, boolean z) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, k.f11698a.getDescriptor());
            throw null;
        }
        this.f11699a = str;
        if ((i7 & 2) == 0) {
            this.f11700b = null;
        } else {
            this.f11700b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f11701c = false;
        } else {
            this.f11701c = z;
        }
        if ((i7 & 8) == 0) {
            this.f11702d = "desktop";
        } else {
            this.f11702d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f11703e = null;
        } else {
            this.f11703e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Qe.k.a(this.f11699a, mVar.f11699a) && Qe.k.a(this.f11700b, mVar.f11700b) && this.f11701c == mVar.f11701c && Qe.k.a(this.f11702d, mVar.f11702d) && Qe.k.a(this.f11703e, mVar.f11703e);
    }

    public final int hashCode() {
        int iHashCode = this.f11699a.hashCode() * 31;
        String str = this.f11700b;
        int iD = AbstractC0055b.d(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f11701c), 31, this.f11702d);
        String str2 = this.f11703e;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DeviceControlRequest(deviceId=", this.f11699a, ", callback=", this.f11700b, ", floatWindow=");
        sbI.append(this.f11701c);
        sbI.append(", source=");
        sbI.append(this.f11702d);
        sbI.append(", from=");
        return AbstractC0055b.o(sbI, this.f11703e, ")");
    }

    public m(String str, String str2, String str3, String str4, boolean z) {
        this.f11699a = str;
        this.f11700b = str2;
        this.f11701c = z;
        this.f11702d = str3;
        this.f11703e = str4;
    }
}
