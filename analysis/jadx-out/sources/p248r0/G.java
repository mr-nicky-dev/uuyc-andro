package p248r0;

import A0.AbstractC0055b;
import Be.u;
import F0.C;
import Pe.a;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f44190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G1.B f44192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f44193e;

    public G(i0 i0Var, int i7, G1.B b4, a aVar) {
        this.f44190b = i0Var;
        this.f44191c = i7;
        this.f44192d = b4;
        this.f44193e = aVar;
    }

    @Override // p204o1.B
    public final Q a(S s10, O o5, long j) {
        long j10;
        if (o5.q(N1.a.g(j)) < N1.a.h(j)) {
            j10 = j;
        } else {
            j10 = j;
            j = N1.a.a(0, NetworkUtil.UNAVAILABLE, 0, 0, 13, j10);
        }
        c0 c0VarW = o5.w(j);
        int iMin = Math.min(c0VarW.f43015a, N1.a.h(j10));
        return s10.I(iMin, c0VarW.f43016b, u.f2605a, new C(iMin, 2, this, s10, c0VarW));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return k.a(this.f44190b, g10.f44190b) && this.f44191c == g10.f44191c && k.a(this.f44192d, g10.f44192d) && k.a(this.f44193e, g10.f44193e);
    }

    public final int hashCode() {
        return this.f44193e.hashCode() + ((this.f44192d.hashCode() + AbstractC0055b.b(this.f44191c, this.f44190b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f44190b + ", cursorOffset=" + this.f44191c + ", transformedText=" + this.f44192d + ", textLayoutResultProvider=" + this.f44193e + ')';
    }
}
