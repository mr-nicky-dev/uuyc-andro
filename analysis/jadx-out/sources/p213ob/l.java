package p213ob;

import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43296b;

    public l(int i7) {
        this.f43295a = "kbd_release";
        this.f43296b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return k.a(this.f43295a, lVar.f43295a) && this.f43296b == lVar.f43296b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43296b) + (this.f43295a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyReleaseEvent(action=" + this.f43295a + ", key=" + this.f43296b + ")";
    }

    public /* synthetic */ l(int i7, String str, int i10) {
        if (2 != (i7 & 2)) {
            T.g(i7, 2, j.f43294a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f43295a = "kbd_release";
        } else {
            this.f43295a = str;
        }
        this.f43296b = i10;
    }
}
