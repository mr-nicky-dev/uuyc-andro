package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class k0 {
    public static final j0 Companion = new j0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f47126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f47127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f47128c;

    public k0(Boolean bool, Boolean bool2, String str) {
        this.f47126a = bool;
        this.f47127b = bool2;
        this.f47128c = str;
    }

    public static k0 a(k0 k0Var, Boolean bool, Boolean bool2, String str, int i10) {
        if ((i10 & 1) != 0) {
            bool = k0Var.f47126a;
        }
        if ((i10 & 2) != 0) {
            bool2 = k0Var.f47127b;
        }
        if ((i10 & 4) != 0) {
            str = k0Var.f47128c;
        }
        return new k0(bool, bool2, str);
    }

    public final boolean b() {
        return k.a(this.f47126a, Boolean.TRUE);
    }

    public final boolean c() {
        return k.a(this.f47127b, Boolean.TRUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return k.a(this.f47126a, k0Var.f47126a) && k.a(this.f47127b, k0Var.f47127b) && k.a(this.f47128c, k0Var.f47128c);
    }

    public final int hashCode() {
        Boolean bool = this.f47126a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f47127b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f47128c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.f47126a;
        Boolean bool2 = this.f47127b;
        String str = this.f47128c;
        StringBuilder sb2 = new StringBuilder("RemoteDeviceSafetyConfig(enableAutoUnlock=");
        sb2.append(bool);
        sb2.append(", enableFingerprintAuthenticate=");
        sb2.append(bool2);
        sb2.append(", encryptedPassword=");
        return AbstractC0055b.o(sb2, str, ")");
    }

    public /* synthetic */ k0() {
        this(Boolean.FALSE, null, null);
    }
}
