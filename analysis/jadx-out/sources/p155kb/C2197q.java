package p155kb;

import Af.T;
import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: renamed from: kb.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2197q {
    public static final C2196p Companion = new C2196p();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f40586e = {a.J(i.f48729b, new C2194n(0)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f40588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2205z f40589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f40590d;

    public /* synthetic */ C2197q(int i10, List list, O o5, C2205z c2205z, F f10) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, C2195o.f40580a.getDescriptor());
            throw null;
        }
        this.f40587a = list;
        this.f40588b = o5;
        if ((i10 & 4) == 0) {
            this.f40589c = null;
        } else {
            this.f40589c = c2205z;
        }
        if ((i10 & 8) == 0) {
            this.f40590d = null;
        } else {
            this.f40590d = f10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2197q)) {
            return false;
        }
        C2197q c2197q = (C2197q) obj;
        return k.a(this.f40587a, c2197q.f40587a) && k.a(this.f40588b, c2197q.f40588b) && k.a(this.f40589c, c2197q.f40589c) && k.a(this.f40590d, c2197q.f40590d);
    }

    public final int hashCode() {
        int iHashCode = (this.f40588b.hashCode() + (this.f40587a.hashCode() * 31)) * 31;
        C2205z c2205z = this.f40589c;
        int iHashCode2 = (iHashCode + (c2205z == null ? 0 : c2205z.hashCode())) * 31;
        F f10 = this.f40590d;
        return iHashCode2 + (f10 != null ? f10.hashCode() : 0);
    }

    public final String toString() {
        return "FullKeyboardConfig(keyRowList=" + this.f40587a + ", standardParam=" + this.f40588b + ", sideColumn=" + this.f40589c + ", sidebar=" + this.f40590d + ")";
    }
}
