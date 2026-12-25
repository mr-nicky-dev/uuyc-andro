package p155kb;

import Af.T;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class L {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f40297c = {null, a.J(i.f48729b, new C2194n(5))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40299b;

    public /* synthetic */ L(int i10, int i11, List list) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, J.f40296a.getDescriptor());
            throw null;
        }
        this.f40298a = i11;
        this.f40299b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return this.f40298a == l10.f40298a && k.a(this.f40299b, l10.f40299b);
    }

    public final int hashCode() {
        return this.f40299b.hashCode() + (Integer.hashCode(this.f40298a) * 31);
    }

    public final String toString() {
        return "FullKeyboardSidebarSegment(columns=" + this.f40298a + ", items=" + this.f40299b + ")";
    }
}
