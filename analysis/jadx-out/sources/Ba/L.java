package Ba;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class L {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2468c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f2469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f2470b;

    static {
        Ae.j jVar = Ae.j.f1683b;
        f2468c = new Ae.i[]{U3.f.I(jVar, new Ab.a(14)), U3.f.I(jVar, new Ab.a(15))};
    }

    public /* synthetic */ L(int i7, List list, Map map) {
        this.f2469a = (i7 & 1) == 0 ? Be.t.f2604a : list;
        if ((i7 & 2) == 0) {
            this.f2470b = Be.u.f2605a;
        } else {
            this.f2470b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return Qe.k.a(this.f2469a, l10.f2469a) && Qe.k.a(this.f2470b, l10.f2470b);
    }

    public final int hashCode() {
        return this.f2470b.hashCode() + (this.f2469a.hashCode() * 31);
    }

    public final String toString() {
        return "PinnedAppV2Resp(pinnedApps=" + this.f2469a + ", specialAppMap=" + this.f2470b + ")";
    }
}
