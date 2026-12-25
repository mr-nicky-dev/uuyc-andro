package If;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f7934c = new f(Be.m.b1(new ArrayList()), null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f7935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qf.l f7936b;

    public f(Set set, Qf.l lVar) {
        this.f7935a = set;
        this.f7936b = lVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Qe.k.a(fVar.f7935a, this.f7935a) && Qe.k.a(fVar.f7936b, this.f7936b);
    }

    public final int hashCode() {
        int iHashCode = (this.f7935a.hashCode() + 1517) * 41;
        Qf.l lVar = this.f7936b;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }
}
