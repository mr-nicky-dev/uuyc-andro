package p324wa;

import Ae.q;
import Qe.k;
import p055da.g;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: renamed from: wa.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2672v {
    public static final C2671u Companion = new C2671u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48206b;

    public /* synthetic */ C2672v(int i7, String str, String str2) {
        if ((i7 & 1) == 0) {
            this.f48205a = null;
        } else {
            this.f48205a = str;
        }
        if ((i7 & 2) == 0) {
            this.f48206b = null;
        } else {
            this.f48206b = str2;
        }
    }

    public final boolean equals(Object obj) {
        boolean z = obj instanceof C2672v;
        C2672v c2672v = z ? (C2672v) obj : null;
        String str = c2672v != null ? c2672v.f48205a : null;
        q qVar = g.f31805a;
        String str2 = this.f48205a;
        if (str2 != null && str2.length() != 0 && k.a(str2, str)) {
            return true;
        }
        C2672v c2672v2 = z ? (C2672v) obj : null;
        String str3 = c2672v2 != null ? c2672v2.f48206b : null;
        String str4 = this.f48206b;
        return (str4 == null || str4.length() == 0 || !k.a(str4, str3)) ? false : true;
    }

    public final int hashCode() {
        String str = this.f48205a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f48206b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC2552p.f("CompatDeviceAppId(appIdOfDevice=", this.f48205a, ", appIdOfCloudPc=", this.f48206b, ")");
    }

    public C2672v(String str, String str2) {
        this.f48205a = str;
        this.f48206b = str2;
    }
}
