package p212oa;

import Oe.k;
import Ye.f;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f42803b;

    public d(String str) {
        long jC = c0.c(f.f16226a);
        this.f42802a = str;
        this.f42803b = jC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f42802a, dVar.f42802a) && this.f42803b == dVar.f42803b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f42803b) + (this.f42802a.hashCode() * 31);
    }

    public final String toString() {
        return "PreLoginDeeplinkInfo(link=" + this.f42802a + ", createTime=" + this.f42803b + ")";
    }
}
