package p185mb;

import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41850b;

    public l(int i10) {
        this.f41849a = "kbd_release";
        this.f41850b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return k.a(this.f41849a, lVar.f41849a) && this.f41850b == lVar.f41850b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41850b) + (this.f41849a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyReleaseEvent(action=" + this.f41849a + ", key=" + this.f41850b + ")";
    }

    public /* synthetic */ l(int i10, String str, int i11) {
        if (2 != (i10 & 2)) {
            T.g(i10, 2, j.f41848a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f41849a = "kbd_release";
        } else {
            this.f41849a = str;
        }
        this.f41850b = i11;
    }
}
