package p185mb;

import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41847b;

    public i(int i10) {
        this.f41846a = "kbd_press";
        this.f41847b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f41846a, iVar.f41846a) && this.f41847b == iVar.f41847b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41847b) + (this.f41846a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyPressEvent(action=" + this.f41846a + ", key=" + this.f41847b + ")";
    }

    public /* synthetic */ i(int i10, String str, int i11) {
        if (2 != (i10 & 2)) {
            T.g(i10, 2, g.f41845a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f41846a = "kbd_press";
        } else {
            this.f41846a = str;
        }
        this.f41847b = i11;
    }
}
