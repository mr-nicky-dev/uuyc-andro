package p297ua;

import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class K {
    public static final J Companion = new J();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f47072b;

    public /* synthetic */ K(int i10, String str, X x10) {
        this.f47071a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f47072b = new X();
        } else {
            this.f47072b = x10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return k.a(this.f47071a, k.f47071a) && k.a(this.f47072b, k.f47072b);
    }

    public final int hashCode() {
        return this.f47072b.f47083a.hashCode() + (this.f47071a.hashCode() * 31);
    }

    public final String toString() {
        return "DevicePreferences(deviceId=" + this.f47071a + ", tools=" + this.f47072b + ")";
    }
}
