package p184ma;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f41452e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f41455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41456d;

    static {
        j jVar = j.f1683b;
        f41452e = new i[]{null, f.I(jVar, new u(7)), f.I(jVar, new u(8)), null};
    }

    public /* synthetic */ H(int i7, int i10, List list, List list2, int i11) {
        if (6 != (i7 & 6)) {
            T.g(i7, 6, F.f41451a.getDescriptor());
            throw null;
        }
        this.f41453a = (i7 & 1) == 0 ? 2073600 : i10;
        this.f41454b = list;
        this.f41455c = list2;
        if ((i7 & 8) == 0) {
            this.f41456d = 3;
        } else {
            this.f41456d = i11;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return this.f41453a == h5.f41453a && k.a(this.f41454b, h5.f41454b) && k.a(this.f41455c, h5.f41455c) && this.f41456d == h5.f41456d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f41453a) * 31;
        List list = this.f41454b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f41455c;
        return Integer.hashCode(this.f41456d) + ((iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "CloudPcStreamingConfigure(maxResolutionArea=" + this.f41453a + ", availableVideoQualityList=" + this.f41454b + ", availableFpsList=" + this.f41455c + ", autoVideoQualityUpperLimit=" + this.f41456d + ")";
    }
}
