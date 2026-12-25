package p324wa;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import java.util.List;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f48095e = {null, null, null, f.I(j.f1683b, new C2676z(0))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f48099d;

    public /* synthetic */ C(int i7, String str, String str2, int i10, List list) {
        if ((i7 & 1) == 0) {
            this.f48096a = "";
        } else {
            this.f48096a = str;
        }
        if ((i7 & 2) == 0) {
            this.f48097b = "";
        } else {
            this.f48097b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f48098c = 0;
        } else {
            this.f48098c = i10;
        }
        if ((i7 & 8) == 0) {
            this.f48099d = t.f2604a;
        } else {
            this.f48099d = list;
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
        return k.a(this.f48096a, c10.f48096a) && k.a(this.f48097b, c10.f48097b) && this.f48098c == c10.f48098c && k.a(this.f48099d, c10.f48099d);
    }

    public final int hashCode() {
        return this.f48099d.hashCode() + AbstractC0055b.b(this.f48098c, AbstractC0055b.d(this.f48096a.hashCode() * 31, 31, this.f48097b), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DeviceAppControlConfig(exeName=", this.f48096a, ", opName=", this.f48097b, ", version=");
        sbI.append(this.f48098c);
        sbI.append(", paramsList=");
        sbI.append(this.f48099d);
        sbI.append(")");
        return sbI.toString();
    }

    public C(List list, String str, String str2, int i7) {
        k.e(str, "exeName");
        k.e(str2, "opName");
        this.f48096a = str;
        this.f48097b = str2;
        this.f48098c = i7;
        this.f48099d = list;
    }
}
