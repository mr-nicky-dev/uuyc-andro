package p368za;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f49028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f49029c;

    public P(String str, String str2) {
        k.e(str2, "subnetMask");
        this.f49027a = str;
        this.f49028b = str2;
        this.f49029c = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return k.a(this.f49027a, p10.f49027a) && k.a(this.f49028b, p10.f49028b) && k.a(this.f49029c, p10.f49029c);
    }

    public final int hashCode() {
        return this.f49029c.hashCode() + AbstractC0055b.d(this.f49027a.hashCode() * 31, 31, this.f49028b);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("WakeOnLanReportData(innerIp=", this.f49027a, ", subnetMask=", this.f49028b, ", mac="), this.f49029c, ")");
    }

    public /* synthetic */ P(int i10, String str, String str2, String str3) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, N.f49026a.getDescriptor());
            throw null;
        }
        this.f49027a = str;
        this.f49028b = str2;
        if ((i10 & 4) == 0) {
            this.f49029c = "";
        } else {
            this.f49029c = str3;
        }
    }
}
