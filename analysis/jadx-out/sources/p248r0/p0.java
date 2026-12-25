package p248r0;

import A0.AbstractC0055b;
import Be.u;
import F0.C0492o0;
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
public final class p0 implements B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f44460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G1.B f44462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f44463e;

    public p0(i0 i0Var, int i7, G1.B b4, a aVar) {
        this.f44460b = i0Var;
        this.f44461c = i7;
        this.f44462d = b4;
        this.f44463e = aVar;
    }

    @Override // p204o1.B
    public final Q a(S s10, O o5, long j) {
        c0 c0VarW = o5.w(N1.a.a(0, 0, 0, NetworkUtil.UNAVAILABLE, 7, j));
        int iMin = Math.min(c0VarW.f43016b, N1.a.g(j));
        return s10.I(c0VarW.f43015a, iMin, u.f2605a, new C0492o0(this, c0VarW, iMin, 5));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return k.a(this.f44460b, p0Var.f44460b) && this.f44461c == p0Var.f44461c && k.a(this.f44462d, p0Var.f44462d) && k.a(this.f44463e, p0Var.f44463e);
    }

    public final int hashCode() {
        return this.f44463e.hashCode() + ((this.f44462d.hashCode() + AbstractC0055b.b(this.f44461c, this.f44460b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f44460b + ", cursorOffset=" + this.f44461c + ", transformedText=" + this.f44462d + ", textLayoutResultProvider=" + this.f44463e + ')';
    }
}
