package p268sc;

import Oe.k;
import p297ua.h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h0 f45840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f45841b;

    public r(h0 h0Var, long j) {
        this.f45840a = h0Var;
        this.f45841b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f45840a, rVar.f45840a) && this.f45841b == rVar.f45841b;
    }

    public final int hashCode() {
        h0 h0Var = this.f45840a;
        return Long.hashCode(this.f45841b) + ((h0Var == null ? 0 : h0Var.hashCode()) * 31);
    }

    public final String toString() {
        return "MasterControlInfo(participantInfo=" + this.f45840a + ", startTime=" + this.f45841b + ")";
    }
}
