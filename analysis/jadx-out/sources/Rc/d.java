package Rc;

import Ae.i;
import Ae.j;
import Be.u;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.Map;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f12592c = {null, f.I(j.f1683b, new Pd.b(17))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f12594b;

    public /* synthetic */ d(int i7, Map map, String str) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, b.f12591a.getDescriptor());
            throw null;
        }
        this.f12593a = str;
        if ((i7 & 2) == 0) {
            this.f12594b = u.f2605a;
        } else {
            this.f12594b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f12593a, dVar.f12593a) && k.a(this.f12594b, dVar.f12594b);
    }

    public final int hashCode() {
        return this.f12594b.hashCode() + (this.f12593a.hashCode() * 31);
    }

    public final String toString() {
        return "TrackLimitRecord(date=" + this.f12593a + ", records=" + this.f12594b + ")";
    }

    public d(String str, Map map) {
        k.e(str, "date");
        k.e(map, "records");
        this.f12593a = str;
        this.f12594b = map;
    }
}
