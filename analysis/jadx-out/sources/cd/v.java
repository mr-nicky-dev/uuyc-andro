package cd;

import A0.AbstractC0055b;
import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class v {
    public static final u Companion = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22574b;

    public v(int i10, int i11) {
        this.f22573a = i10;
        this.f22574b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f22573a == vVar.f22573a && this.f22574b == vVar.f22574b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22574b) + (Integer.hashCode(this.f22573a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f22573a, this.f22574b, "ResizePayload(cols=", ", rows=", ")");
    }

    public /* synthetic */ v(int i10, int i11, int i12) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, t.f22572a.getDescriptor());
            throw null;
        }
        this.f22573a = i11;
        this.f22574b = i12;
    }
}
