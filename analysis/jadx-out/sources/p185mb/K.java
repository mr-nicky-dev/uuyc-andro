package p185mb;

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
public final class K {
    public static final J Companion = new J();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f41590c = {null, f.I(j.f1683b, new u(22))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41592b;

    public /* synthetic */ K(int i7, int i10, List list) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, I.f41589a.getDescriptor());
            throw null;
        }
        this.f41591a = i10;
        this.f41592b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.f41591a == k.f41591a && k.a(this.f41592b, k.f41592b);
    }

    public final int hashCode() {
        return this.f41592b.hashCode() + (Integer.hashCode(this.f41591a) * 31);
    }

    public final String toString() {
        return "FullKeyboardSidebarSegment(columns=" + this.f41591a + ", items=" + this.f41592b + ")";
    }
}
