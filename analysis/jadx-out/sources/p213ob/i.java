package p213ob;

import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43293b;

    public i(int i7) {
        this.f43292a = "kbd_press";
        this.f43293b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f43292a, iVar.f43292a) && this.f43293b == iVar.f43293b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43293b) + (this.f43292a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyPressEvent(action=" + this.f43292a + ", key=" + this.f43293b + ")";
    }

    public /* synthetic */ i(int i7, String str, int i10) {
        if (2 != (i7 & 2)) {
            T.g(i7, 2, g.f43291a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f43292a = "kbd_press";
        } else {
            this.f43292a = str;
        }
        this.f43293b = i10;
    }
}
