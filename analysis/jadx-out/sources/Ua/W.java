package Ua;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class W {
    public static final V Companion = new V();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13528b;

    public W(String str) {
        Oe.k.e(str, "config");
        this.f13527a = "virtual_keys_press";
        this.f13528b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Oe.k.a(this.f13527a, w4.f13527a) && Oe.k.a(this.f13528b, w4.f13528b);
    }

    public final int hashCode() {
        return this.f13528b.hashCode() + (this.f13527a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("VKPressEvent(action=", this.f13527a, ", config=", this.f13528b, ")");
    }

    public /* synthetic */ W(int i10, String str, String str2) {
        if (2 != (i10 & 2)) {
            Af.T.g(i10, 2, U.f13526a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13527a = "virtual_keys_press";
        } else {
            this.f13527a = str;
        }
        this.f13528b = str2;
    }
}
