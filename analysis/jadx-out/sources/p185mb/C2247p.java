package p185mb;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: renamed from: mb.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2247p {
    public static final C2246o Companion = new C2246o();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f41881e = {f.I(j.f1683b, new u(17)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f41883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2255y f41884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f41885d;

    public /* synthetic */ C2247p(int i7, List list, N n4, C2255y c2255y, E e5) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, C2245n.f41871a.getDescriptor());
            throw null;
        }
        this.f41882a = list;
        this.f41883b = n4;
        if ((i7 & 4) == 0) {
            this.f41884c = null;
        } else {
            this.f41884c = c2255y;
        }
        if ((i7 & 8) == 0) {
            this.f41885d = null;
        } else {
            this.f41885d = e5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2247p)) {
            return false;
        }
        C2247p c2247p = (C2247p) obj;
        return k.a(this.f41882a, c2247p.f41882a) && k.a(this.f41883b, c2247p.f41883b) && k.a(this.f41884c, c2247p.f41884c) && k.a(this.f41885d, c2247p.f41885d);
    }

    public final int hashCode() {
        int iHashCode = (this.f41883b.hashCode() + (this.f41882a.hashCode() * 31)) * 31;
        C2255y c2255y = this.f41884c;
        int iHashCode2 = (iHashCode + (c2255y == null ? 0 : c2255y.hashCode())) * 31;
        E e5 = this.f41885d;
        return iHashCode2 + (e5 != null ? e5.hashCode() : 0);
    }

    public final String toString() {
        return "FullKeyboardConfig(keyRowList=" + this.f41882a + ", standardParam=" + this.f41883b + ", sideColumn=" + this.f41884c + ", sidebar=" + this.f41885d + ")";
    }
}
