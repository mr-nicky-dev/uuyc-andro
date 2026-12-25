package p273sf;

import Be.t;
import Qe.k;
import java.util.ArrayList;
import p143je.c;
import p287u.AbstractC2552p;
import p301uf.a;
import p301uf.j;
import p301uf.l;
import p301uf.r;
import p329wf.h;
import p329wf.o;
import p329wf.p;
import p329wf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y0 implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f45375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f45376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f45377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f45378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h0 f45379e;

    public y0(h0 h0Var) {
        l lVar = C0.f45274a;
        Integer numValueOf = Integer.valueOf(h0Var != h0.f45334b ? 1 : 4);
        Integer num = h0Var == h0.f45335c ? 4 : null;
        k.e(lVar, "field");
        this.f45375a = lVar;
        this.f45376b = numValueOf;
        this.f45377c = num;
        this.f45378d = 4;
        this.f45379e = h0Var;
    }

    @Override // p301uf.j
    public final p314vf.a a() {
        this.f45375a.a();
        Integer num = this.f45376b;
        int iIntValue = num != null ? num.intValue() : 0;
        p314vf.a aVar = new p314vf.a();
        if (iIntValue < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(iIntValue, "The minimum number of digits (", ") is negative").toString());
        }
        if (iIntValue <= 9) {
            return this.f45377c != null ? new p314vf.a() : aVar;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(iIntValue, "The minimum number of digits (", ") exceeds the length of an Int").toString());
    }

    @Override // p301uf.j
    public final o b() {
        a aVar = this.f45375a;
        r rVarA = aVar.a();
        String strC = aVar.c();
        k.e(rVarA, "setter");
        k.e(strC, "name");
        Integer num = this.f45376b;
        Integer num2 = this.f45377c;
        ArrayList arrayListP = c.P(O4.c.P(num, null, num2, rVarA, strC, true));
        Integer num3 = this.f45378d;
        t tVar = t.f2604a;
        if (num3 != null) {
            arrayListP.add(O4.c.P(num, num3, num2, rVarA, strC, false));
            arrayListP.add(new o(c.N(new p("+"), new h(c.M(new v(Integer.valueOf(num3.intValue() + 1), null, rVarA, strC, false)))), tVar));
        } else {
            arrayListP.add(O4.c.P(num, null, num2, rVarA, strC, false));
        }
        return new o(tVar, arrayListP);
    }

    @Override // p301uf.j
    public final a c() {
        return this.f45375a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y0) {
            return this.f45379e == ((y0) obj).f45379e;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f45379e.hashCode() * 31);
    }
}
