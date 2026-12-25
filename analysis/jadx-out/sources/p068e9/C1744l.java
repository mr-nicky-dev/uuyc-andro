package p068e9;

import Ce.d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import java.util.ArrayList;
import java.util.List;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p297ua.b0;
import p297ua.h0;
import p357ye.i;
import p357ye.p;
import p370ze.s;
import yc.m;

/* JADX INFO: renamed from: e9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1744l extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34361f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34362g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34363h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34364i;
    public final p j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f34365l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34366m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34367n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f34368o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34369p;

    public C1744l(String str) {
        k.e(str, "deviceId");
        this.f34359d = str;
        i iVar = i.f48728a;
        this.f34360e = p179m5.a.J(iVar, new C1667a(3));
        this.f34361f = p179m5.a.J(iVar, new C1667a(4));
        this.f34362g = p179m5.a.J(iVar, new C1667a(5));
        this.f34363h = p179m5.a.K(new C1709g(this, 0));
        this.f34364i = p179m5.a.K(new C1709g(this, 1));
        this.j = p179m5.a.K(new C1709g(this, 2));
        Z zC = N.c(s.f49141a);
        this.k = zC;
        Z zC2 = N.c(null);
        this.f34365l = zC2;
        Z zC3 = N.c(new C1751m("", false));
        this.f34366m = zC3;
        p pVar = b.f17322a;
        this.f34367n = new I(zC);
        this.f34368o = new I(zC2);
        this.f34369p = new I(zC3);
    }

    public static final void m(C1744l c1744l, b0 b0Var) {
        Z z = c1744l.k;
        List list = b0Var.f47093f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((h0) obj).e()) {
                arrayList.add(obj);
            }
        }
        z.getClass();
        z.m(null, arrayList);
        c1744l.f34365l.l(b0Var.d() ? null : new A4(b0Var.d()));
        boolean z2 = b0Var.f() && b0Var.d() && !((m) c1744l.j.getValue()).f48534b.p();
        Z z10 = c1744l.f34366m;
        C1751m c1751m = new C1751m(b0Var.f47092e, z2);
        z10.getClass();
        z10.m(null, c1751m);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new C1723i(this, dVar, 1), 3);
        p179m5.b.L(c1220x, new C1723i(this, dVar, 0));
    }
}
