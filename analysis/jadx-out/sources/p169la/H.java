package p169la;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class H {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i[] f40895b = {f.I(j.f1683b, new u(1))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40896a;

    public /* synthetic */ H(int i7, List list) {
        if (1 == (i7 & 1)) {
            this.f40896a = list;
        } else {
            T.g(i7, 1, z.f40950a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && k.a(this.f40896a, ((H) obj).f40896a);
    }

    public final int hashCode() {
        return this.f40896a.hashCode();
    }

    public final String toString() {
        return "PcGoodsResData(pcTypeGroups=" + this.f40896a + ")";
    }
}
