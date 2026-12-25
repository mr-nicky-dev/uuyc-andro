package p324wa;

import A0.AbstractC0055b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l0 {
    public static final k0 Companion = new k0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f48170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f48171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f48172c;

    public l0(Boolean bool, Boolean bool2, String str) {
        this.f48170a = bool;
        this.f48171b = bool2;
        this.f48172c = str;
    }

    public static l0 a(l0 l0Var, Boolean bool, Boolean bool2, String str, int i7) {
        if ((i7 & 1) != 0) {
            bool = l0Var.f48170a;
        }
        if ((i7 & 2) != 0) {
            bool2 = l0Var.f48171b;
        }
        if ((i7 & 4) != 0) {
            str = l0Var.f48172c;
        }
        return new l0(bool, bool2, str);
    }

    public final boolean b() {
        return k.a(this.f48170a, Boolean.TRUE);
    }

    public final boolean c() {
        return k.a(this.f48171b, Boolean.TRUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return k.a(this.f48170a, l0Var.f48170a) && k.a(this.f48171b, l0Var.f48171b) && k.a(this.f48172c, l0Var.f48172c);
    }

    public final int hashCode() {
        Boolean bool = this.f48170a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f48171b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f48172c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.f48170a;
        Boolean bool2 = this.f48171b;
        String str = this.f48172c;
        StringBuilder sb2 = new StringBuilder("RemoteDeviceSafetyConfig(enableAutoUnlock=");
        sb2.append(bool);
        sb2.append(", enableFingerprintAuthenticate=");
        sb2.append(bool2);
        sb2.append(", encryptedPassword=");
        return AbstractC0055b.o(sb2, str, ")");
    }

    public /* synthetic */ l0() {
        this(Boolean.FALSE, null, null);
    }
}
