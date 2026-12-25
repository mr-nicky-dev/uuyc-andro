package Q8;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11665e;

    public /* synthetic */ E(String str, String str2, String str3, String str4, int i10, boolean z) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, C.f11660a.getDescriptor());
            throw null;
        }
        this.f11661a = str;
        this.f11662b = str2;
        if ((i10 & 4) == 0) {
            this.f11663c = null;
        } else {
            this.f11663c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f11664d = false;
        } else {
            this.f11664d = z;
        }
        if ((i10 & 16) == 0) {
            this.f11665e = null;
        } else {
            this.f11665e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return Oe.k.a(this.f11661a, e5.f11661a) && Oe.k.a(this.f11662b, e5.f11662b) && Oe.k.a(this.f11663c, e5.f11663c) && this.f11664d == e5.f11664d && Oe.k.a(this.f11665e, e5.f11665e);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f11661a.hashCode() * 31, 31, this.f11662b);
        String str = this.f11663c;
        int iE = AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f11664d);
        String str2 = this.f11665e;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("StarterParam(deviceId=", this.f11661a, ", source=", this.f11662b, ", from=");
        sbI.append(this.f11663c);
        sbI.append(", floatWindow=");
        sbI.append(this.f11664d);
        sbI.append(", externalDeeplinkCallback=");
        return AbstractC0055b.o(sbI, this.f11665e, ")");
    }

    public E(String str, String str2, String str3, String str4, boolean z) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "source");
        this.f11661a = str;
        this.f11662b = str2;
        this.f11663c = str3;
        this.f11664d = z;
        this.f11665e = str4;
    }
}
