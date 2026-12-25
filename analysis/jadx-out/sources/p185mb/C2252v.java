package p185mb;

import Ae.i;
import Ae.j;
import Cf.T;
import H.b;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import java.util.List;
import p169la.u;
import p361yf.h;

/* JADX INFO: renamed from: mb.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2252v {
    public static final C2251u Companion = new C2251u();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i[] f41945d = {f.I(j.f1683b, new u(18)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41948c;

    public /* synthetic */ C2252v(float f10, float f11, int i7, List list) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, C2250t.f41933a.getDescriptor());
            throw null;
        }
        this.f41946a = list;
        this.f41947b = f10;
        this.f41948c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252v)) {
            return false;
        }
        C2252v c2252v = (C2252v) obj;
        return k.a(this.f41946a, c2252v.f41946a) && Float.compare(this.f41947b, c2252v.f41947b) == 0 && Float.compare(this.f41948c, c2252v.f41948c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41948c) + AbstractC0945a.d(this.f41946a.hashCode() * 31, this.f41947b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardRow(keyItemList=");
        sb2.append(this.f41946a);
        sb2.append(", topMargin=");
        sb2.append(this.f41947b);
        sb2.append(", height=");
        return b.i(sb2, this.f41948c, ")");
    }
}
