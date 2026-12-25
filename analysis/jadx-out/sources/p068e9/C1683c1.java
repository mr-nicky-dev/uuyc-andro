package p068e9;

import O9.p;
import Oe.k;
import W9.d;
import Xe.o;
import Zd.a;
import androidx.lifecycle.S;
import ef.O;
import java.util.LinkedHashMap;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: e9.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1683c1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34151g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34152h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34153i;
    public final Z j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34154l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f34155m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34156n;

    public C1683c1(String str) {
        this.f34148d = str;
        i iVar = i.f48728a;
        this.f34149e = p179m5.a.J(iVar, new C1667a(25));
        this.f34150f = p179m5.a.J(iVar, new C1667a(26));
        Z zC = N.c("");
        this.f34151g = zC;
        s sVar = s.f49141a;
        Z zC2 = N.c(sVar);
        this.f34152h = zC2;
        I iW = N.w(N.s(new d(zC2, zC, new p(this, null, 3)), O.f34832a), S.i(this.f16613c), Q.f37099b, sVar);
        Z zC3 = N.c(Boolean.FALSE);
        this.f34153i = zC3;
        Z zC4 = N.c("");
        this.j = zC4;
        this.k = str;
        p357ye.p pVar = b.f17322a;
        this.f34154l = new I(zC);
        this.f34155m = iW;
        new I(zC3);
        this.f34156n = new I(zC4);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        if (o.v0(this.k)) {
            this.k = this.f34148d;
        }
        if (o.v0(this.k)) {
            K8.b.h((K8.b) this.f34150f.getValue());
            return;
        }
        p179m5.b.L(this.f16613c, new E0(this, null, 1));
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (o.v0(this.k)) {
            return;
        }
        String str = this.k;
        k.e(str, "tabGroup");
        Oc.b bVar = new Oc.b(Oc.i.cloud_device_market_moresoft);
        ((LinkedHashMap) bVar.f11038b).put(Oc.o.cloud_tab_name, str);
        bVar.a();
    }

    public final void m(String str) {
        k.e(str, "value");
        Z z = this.f34151g;
        z.getClass();
        z.m(null, str);
    }
}
