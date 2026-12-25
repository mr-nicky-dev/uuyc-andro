package Q8;

import Cf.T;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class x {
    public static final w Companion = new w();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f11732c = {null, U3.f.I(Ae.j.f1683b, new Pd.b(3))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f11734b;

    public /* synthetic */ x(int i7, Map map, String str) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, v.f11731a.getDescriptor());
            throw null;
        }
        this.f11733a = str;
        this.f11734b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Qe.k.a(this.f11733a, xVar.f11733a) && Qe.k.a(this.f11734b, xVar.f11734b);
    }

    public final int hashCode() {
        return this.f11734b.hashCode() + (this.f11733a.hashCode() * 31);
    }

    public final String toString() {
        return "FeedbackParam(page=" + this.f11733a + ", params=" + this.f11734b + ")";
    }

    public x(String str, Ce.g gVar) {
        this.f11733a = str;
        this.f11734b = gVar;
    }
}
