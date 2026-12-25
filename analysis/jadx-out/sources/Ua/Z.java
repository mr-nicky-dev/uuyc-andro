package Ua;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class Z {
    public static final Y Companion = new Y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13531b;

    public Z(String str) {
        Oe.k.e(str, "config");
        this.f13530a = "virtual_keys_release";
        this.f13531b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return Oe.k.a(this.f13530a, z.f13530a) && Oe.k.a(this.f13531b, z.f13531b);
    }

    public final int hashCode() {
        return this.f13531b.hashCode() + (this.f13530a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("VKReleaseEvent(action=", this.f13530a, ", config=", this.f13531b, ")");
    }

    public /* synthetic */ Z(int i10, String str, String str2) {
        if (2 != (i10 & 2)) {
            Af.T.g(i10, 2, X.f13529a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13530a = "virtual_keys_release";
        } else {
            this.f13530a = str;
        }
        this.f13531b = str2;
    }
}
