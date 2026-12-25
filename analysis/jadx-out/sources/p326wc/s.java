package p326wc;

import Qe.k;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f48474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z0 f48475b;

    public s(r rVar, z0 z0Var) {
        k.e(rVar, "task");
        this.f48474a = rVar;
        this.f48475b = z0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f48474a, sVar.f48474a) && this.f48475b.equals(sVar.f48475b);
    }

    public final int hashCode() {
        return this.f48475b.hashCode() + (this.f48474a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningTask(task=" + this.f48474a + ", job=" + this.f48475b + ")";
    }
}
