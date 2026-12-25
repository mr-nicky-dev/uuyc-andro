package p325wb;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p324wa.C2676z;
import p361yf.h;

/* JADX INFO: renamed from: wb.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2693q {
    public static final C2692p Companion = new C2692p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f48353b = {f.I(j.f1683b, new C2676z(11))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48354a;

    public /* synthetic */ C2693q(int i7, List list) {
        if (1 == (i7 & 1)) {
            this.f48354a = list;
        } else {
            T.g(i7, 1, C2691o.f48352a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2693q) && k.a(this.f48354a, ((C2693q) obj).f48354a);
    }

    public final int hashCode() {
        return this.f48354a.hashCode();
    }

    public final String toString() {
        return "FeaturePrivilege(periods=" + this.f48354a + ")";
    }
}
