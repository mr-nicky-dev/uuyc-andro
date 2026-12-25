package p299uc;

import Oe.k;
import ef.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f47442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z0 f47443b;

    public u(t tVar, z0 z0Var) {
        k.e(tVar, "task");
        this.f47442a = tVar;
        this.f47443b = z0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return k.a(this.f47442a, uVar.f47442a) && this.f47443b.equals(uVar.f47443b);
    }

    public final int hashCode() {
        return this.f47443b.hashCode() + (this.f47442a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningTask(task=" + this.f47442a + ", job=" + this.f47443b + ")";
    }
}
