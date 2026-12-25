package p249r0;

import A0.AbstractC0055b;
import F0.C;
import Ne.a;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h0 f43940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f43941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G1.B f43942d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f43943e;

    public G(h0 h0Var, int i10, G1.B b4, a aVar) {
        this.f43940b = h0Var;
        this.f43941c = i10;
        this.f43942d = b4;
        this.f43943e = aVar;
    }

    @Override // p204o1.B
    public final Q b(S s10, O o5, long j) {
        long j10;
        if (o5.u(N1.a.g(j)) < N1.a.h(j)) {
            j10 = j;
        } else {
            j10 = j;
            j = N1.a.a(0, NetworkUtil.UNAVAILABLE, 0, 0, 13, j10);
        }
        c0 c0VarB = o5.B(j);
        int iMin = Math.min(c0VarB.f42617a, N1.a.h(j10));
        return s10.F(iMin, c0VarB.f42618b, t.f49142a, new C(iMin, 2, this, s10, c0VarB));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return k.a(this.f43940b, g10.f43940b) && this.f43941c == g10.f43941c && k.a(this.f43942d, g10.f43942d) && k.a(this.f43943e, g10.f43943e);
    }

    public final int hashCode() {
        return this.f43943e.hashCode() + ((this.f43942d.hashCode() + AbstractC0055b.b(this.f43941c, this.f43940b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f43940b + ", cursorOffset=" + this.f43941c + ", transformedText=" + this.f43942d + ", textLayoutResultProvider=" + this.f43943e + ')';
    }
}
