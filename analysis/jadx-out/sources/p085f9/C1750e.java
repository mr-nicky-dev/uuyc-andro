package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1750e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35641c;

    public C1750e(int i7, String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "name");
        this.f35639a = str;
        this.f35640b = str2;
        this.f35641c = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1750e)) {
            return false;
        }
        C1750e c1750e = (C1750e) obj;
        return k.a(this.f35639a, c1750e.f35639a) && k.a(this.f35640b, c1750e.f35640b) && this.f35641c == c1750e.f35641c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35641c) + AbstractC0055b.d(this.f35639a.hashCode() * 31, 31, this.f35640b);
    }

    public final String toString() {
        return AbstractC0055b.n(AbstractC2552p.i("AddDeviceConfirmDialogState(deviceId=", this.f35639a, ", name=", this.f35640b, ", pcType="), ")", this.f35641c);
    }
}
