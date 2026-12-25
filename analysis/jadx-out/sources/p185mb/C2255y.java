package p185mb;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: renamed from: mb.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2255y {
    public static final C2254x Companion = new C2254x();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i[] f41975f = {null, null, null, null, f.I(j.f1683b, new u(19))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f41979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f41980e;

    public /* synthetic */ C2255y(int i7, int i10, float f10, float f11, float f12, List list) {
        if (31 != (i7 & 31)) {
            T.g(i7, 31, C2253w.f41957a.getDescriptor());
            throw null;
        }
        this.f41976a = i10;
        this.f41977b = f10;
        this.f41978c = f11;
        this.f41979d = f12;
        this.f41980e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2255y)) {
            return false;
        }
        C2255y c2255y = (C2255y) obj;
        return this.f41976a == c2255y.f41976a && Float.compare(this.f41977b, c2255y.f41977b) == 0 && Float.compare(this.f41978c, c2255y.f41978c) == 0 && Float.compare(this.f41979d, c2255y.f41979d) == 0 && k.a(this.f41980e, c2255y.f41980e);
    }

    public final int hashCode() {
        return this.f41980e.hashCode() + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Integer.hashCode(this.f41976a) * 31, this.f41977b, 31), this.f41978c, 31), this.f41979d, 31);
    }

    public final String toString() {
        return "FullKeyboardSideColumn(fromRow=" + this.f41976a + ", modelWeight=" + this.f41977b + ", gapWeight=" + this.f41978c + ", widthWeight=" + this.f41979d + ", items=" + this.f41980e + ")";
    }
}
