package p215od;

import Af.T;
import Oe.k;
import java.util.List;
import p155kb.C2194n;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: renamed from: od.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2265f {
    public static final C2264e Companion = new C2264e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f42851c = {a.J(i.f48729b, new C2194n(19)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f42852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f42853b;

    public /* synthetic */ C2265f(int i10, List list, v vVar) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, C2263d.f42850a.getDescriptor());
            throw null;
        }
        this.f42852a = list;
        this.f42853b = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2265f)) {
            return false;
        }
        C2265f c2265f = (C2265f) obj;
        return k.a(this.f42852a, c2265f.f42852a) && k.a(this.f42853b, c2265f.f42853b);
    }

    public final int hashCode() {
        return this.f42853b.hashCode() + (this.f42852a.hashCode() * 31);
    }

    public final String toString() {
        return "FullKeyboardConfig(keyRowList=" + this.f42852a + ", standardParam=" + this.f42853b + ')';
    }
}
