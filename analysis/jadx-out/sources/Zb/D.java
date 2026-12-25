package Zb;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class D {
    public static final C Companion = new C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f16992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16993c;

    public D(String str) {
        Qe.k.e(str, "deviceId");
        this.f16991a = str;
        this.f16992b = false;
        this.f16993c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Qe.k.a(this.f16991a, d9.f16991a) && this.f16992b == d9.f16992b && Qe.k.a(this.f16993c, d9.f16993c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f16991a.hashCode() * 31, 31, this.f16992b);
        String str = this.f16993c;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceDetailParam(deviceId=");
        sb2.append(this.f16991a);
        sb2.append(", autoLaunch=");
        sb2.append(this.f16992b);
        sb2.append(", launchGameId=");
        return AbstractC0055b.o(sb2, this.f16993c, ")");
    }

    public /* synthetic */ D(String str, String str2, int i7, boolean z) {
        if (1 != (i7 & 1)) {
            Cf.T.g(i7, 1, B.f16990a.getDescriptor());
            throw null;
        }
        this.f16991a = str;
        if ((i7 & 2) == 0) {
            this.f16992b = false;
        } else {
            this.f16992b = z;
        }
        if ((i7 & 4) == 0) {
            this.f16993c = null;
        } else {
            this.f16993c = str2;
        }
    }
}
