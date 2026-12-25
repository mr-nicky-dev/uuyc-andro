package Ba;

import Cf.T;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class I {
    public static final H Companion = new H();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2464c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f2466b;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f2464c = new Ae.i[]{U3.f.I(jVar, new Ab.a(12)), U3.f.I(jVar, new Ab.a(13))};
    }

    public /* synthetic */ I(int i7, List list, Map map) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, G.f2463a.getDescriptor());
            throw null;
        }
        this.f2465a = list;
        if ((i7 & 2) == 0) {
            this.f2466b = Be.u.f2605a;
        } else {
            this.f2466b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i7 = (I) obj;
        return Qe.k.a(this.f2465a, i7.f2465a) && Qe.k.a(this.f2466b, i7.f2466b);
    }

    public final int hashCode() {
        return this.f2466b.hashCode() + (this.f2465a.hashCode() * 31);
    }

    public final String toString() {
        return "PinnedAppResp(deviceAppList=" + this.f2465a + ", specialAppMap=" + this.f2466b + ")";
    }
}
