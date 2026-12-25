package p244qd;

import Ae.i;
import Ae.j;
import Cf.T;
import Qe.k;
import U3.f;
import java.util.List;
import p206o3.b;
import p361yf.h;

/* JADX INFO: renamed from: qd.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2318f {
    public static final C2317e Companion = new C2317e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f44073c = {f.I(j.f1683b, new b(6)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f44074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f44075b;

    public /* synthetic */ C2318f(int i7, List list, v vVar) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, C2316d.f44072a.getDescriptor());
            throw null;
        }
        this.f44074a = list;
        this.f44075b = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2318f)) {
            return false;
        }
        C2318f c2318f = (C2318f) obj;
        return k.a(this.f44074a, c2318f.f44074a) && k.a(this.f44075b, c2318f.f44075b);
    }

    public final int hashCode() {
        return this.f44075b.hashCode() + (this.f44074a.hashCode() * 31);
    }

    public final String toString() {
        return "FullKeyboardConfig(keyRowList=" + this.f44074a + ", standardParam=" + this.f44075b + ')';
    }
}
