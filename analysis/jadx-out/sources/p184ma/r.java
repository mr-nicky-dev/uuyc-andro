package p184ma;

import Ae.i;
import Ae.j;
import Qe.k;
import U3.f;
import java.util.Map;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class r {
    public static final C2223q Companion = new C2223q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f41560b = {f.I(j.f1683b, new u(6))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f41561a;

    public /* synthetic */ r(int i7, Map map) {
        if ((i7 & 1) == 0) {
            this.f41561a = Be.u.f2605a;
        } else {
            this.f41561a = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && k.a(this.f41561a, ((r) obj).f41561a);
    }

    public final int hashCode() {
        return this.f41561a.hashCode();
    }

    public final String toString() {
        return "CloudPcFeaturesResp(features=" + this.f41561a + ")";
    }
}
