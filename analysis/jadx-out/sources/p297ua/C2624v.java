package p297ua;

import Oe.k;
import p025ba.g;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.p;

/* JADX INFO: renamed from: ua.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2624v {
    public static final C2623u Companion = new C2623u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47164b;

    public /* synthetic */ C2624v(int i10, String str, String str2) {
        if ((i10 & 1) == 0) {
            this.f47163a = null;
        } else {
            this.f47163a = str;
        }
        if ((i10 & 2) == 0) {
            this.f47164b = null;
        } else {
            this.f47164b = str2;
        }
    }

    public final boolean equals(Object obj) {
        boolean z = obj instanceof C2624v;
        C2624v c2624v = z ? (C2624v) obj : null;
        String str = c2624v != null ? c2624v.f47163a : null;
        p pVar = g.f20582a;
        String str2 = this.f47163a;
        if (str2 != null && str2.length() != 0 && k.a(str2, str)) {
            return true;
        }
        C2624v c2624v2 = z ? (C2624v) obj : null;
        String str3 = c2624v2 != null ? c2624v2.f47164b : null;
        String str4 = this.f47164b;
        return (str4 == null || str4.length() == 0 || !k.a(str4, str3)) ? false : true;
    }

    public final int hashCode() {
        String str = this.f47163a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f47164b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC2594p.f("CompatDeviceAppId(appIdOfDevice=", this.f47163a, ", appIdOfCloudPc=", this.f47164b, ")");
    }

    public C2624v(String str, String str2) {
        this.f47163a = str;
        this.f47164b = str2;
    }
}
