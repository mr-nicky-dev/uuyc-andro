package cd;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class j {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22559a;

    public j(int i10) {
        this.f22559a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && this.f22559a == ((j) obj).f22559a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22559a);
    }

    public final String toString() {
        return H.b.h("KillSessionPayload(sessionId=", p357ye.t.a(this.f22559a), ")");
    }

    public /* synthetic */ j(int i10, p357ye.t tVar) {
        if (1 == (i10 & 1)) {
            this.f22559a = tVar.f48747a;
        } else {
            T.g(i10, 1, C1488h.f22558a.getDescriptor());
            throw null;
        }
    }
}
