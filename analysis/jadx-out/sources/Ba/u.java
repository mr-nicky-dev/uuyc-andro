package Ba;

import Cf.T;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class u {
    public static final t Companion = new t();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2497c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f2499b;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f2497c = new Ae.i[]{U3.f.I(jVar, new Ab.a(8)), U3.f.I(jVar, new Ab.a(9))};
    }

    public /* synthetic */ u(int i7, List list, Map map) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, s.f2496a.getDescriptor());
            throw null;
        }
        this.f2498a = list;
        if ((i7 & 2) == 0) {
            this.f2499b = Be.u.f2605a;
        } else {
            this.f2499b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Qe.k.a(this.f2498a, uVar.f2498a) && Qe.k.a(this.f2499b, uVar.f2499b);
    }

    public final int hashCode() {
        return this.f2499b.hashCode() + (this.f2498a.hashCode() * 31);
    }

    public final String toString() {
        return "DeviceAppResp(deviceAppList=" + this.f2498a + ", specialAppMap=" + this.f2499b + ")";
    }
}
