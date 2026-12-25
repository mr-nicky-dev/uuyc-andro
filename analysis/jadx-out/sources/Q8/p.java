package Q8;

import A0.AbstractC0055b;
import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class p {
    public static final o Companion = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11695c;

    public /* synthetic */ p(String str, String str2, int i10, boolean z) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, n.f11692a.getDescriptor());
            throw null;
        }
        this.f11693a = str;
        if ((i10 & 2) == 0) {
            this.f11694b = false;
        } else {
            this.f11694b = z;
        }
        if ((i10 & 4) == 0) {
            this.f11695c = null;
        } else {
            this.f11695c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Oe.k.a(this.f11693a, pVar.f11693a) && this.f11694b == pVar.f11694b && Oe.k.a(this.f11695c, pVar.f11695c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f11693a.hashCode() * 31, 31, this.f11694b);
        String str = this.f11695c;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceDetailParam(deviceId=");
        sb2.append(this.f11693a);
        sb2.append(", autoLaunch=");
        sb2.append(this.f11694b);
        sb2.append(", launchGameId=");
        return AbstractC0055b.o(sb2, this.f11695c, ")");
    }

    public p(String str, String str2, boolean z) {
        Oe.k.e(str, "deviceId");
        this.f11693a = str;
        this.f11694b = z;
        this.f11695c = str2;
    }
}
