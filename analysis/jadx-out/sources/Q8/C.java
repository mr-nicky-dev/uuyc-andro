package Q8;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11675c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11676d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11677e;

    public /* synthetic */ C(String str, String str2, String str3, String str4, int i7, boolean z) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, A.f11672a.getDescriptor());
            throw null;
        }
        this.f11673a = str;
        this.f11674b = str2;
        if ((i7 & 4) == 0) {
            this.f11675c = null;
        } else {
            this.f11675c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f11676d = false;
        } else {
            this.f11676d = z;
        }
        if ((i7 & 16) == 0) {
            this.f11677e = null;
        } else {
            this.f11677e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Qe.k.a(this.f11673a, c10.f11673a) && Qe.k.a(this.f11674b, c10.f11674b) && Qe.k.a(this.f11675c, c10.f11675c) && this.f11676d == c10.f11676d && Qe.k.a(this.f11677e, c10.f11677e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f11673a.hashCode() * 31, 31, this.f11674b);
        String str = this.f11675c;
        int iE = AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f11676d);
        String str2 = this.f11677e;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("StarterParam(deviceId=", this.f11673a, ", source=", this.f11674b, ", from=");
        sbI.append(this.f11675c);
        sbI.append(", floatWindow=");
        sbI.append(this.f11676d);
        sbI.append(", externalDeeplinkCallback=");
        return AbstractC0055b.o(sbI, this.f11677e, ")");
    }

    public C(String str, String str2, String str3, String str4, boolean z) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "source");
        this.f11673a = str;
        this.f11674b = str2;
        this.f11675c = str3;
        this.f11676d = z;
        this.f11677e = str4;
    }
}
