package p249r0;

import A0.AbstractC0055b;
import F0.C0454o0;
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
public final class o0 implements B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h0 f44204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G1.B f44206d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f44207e;

    public o0(h0 h0Var, int i10, G1.B b4, a aVar) {
        this.f44204b = h0Var;
        this.f44205c = i10;
        this.f44206d = b4;
        this.f44207e = aVar;
    }

    @Override // p204o1.B
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(N1.a.a(0, 0, 0, NetworkUtil.UNAVAILABLE, 7, j));
        int iMin = Math.min(c0VarB.f42618b, N1.a.g(j));
        return s10.F(c0VarB.f42617a, iMin, t.f49142a, new C0454o0(this, c0VarB, iMin, 5));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return k.a(this.f44204b, o0Var.f44204b) && this.f44205c == o0Var.f44205c && k.a(this.f44206d, o0Var.f44206d) && k.a(this.f44207e, o0Var.f44207e);
    }

    public final int hashCode() {
        return this.f44207e.hashCode() + ((this.f44206d.hashCode() + AbstractC0055b.b(this.f44205c, this.f44204b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f44204b + ", cursorOffset=" + this.f44205c + ", transformedText=" + this.f44206d + ", textLayoutResultProvider=" + this.f44207e + ')';
    }
}
