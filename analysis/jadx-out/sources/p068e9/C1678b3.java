package p068e9;

import Ce.d;
import Xe.o;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.tencent.mars.xlog.Log;
import p010aa.b;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p357ye.p;
import p370ze.s;

/* JADX INFO: renamed from: e9.b3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1678b3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f34126d = p179m5.a.K(new R2(1));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f34127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f34128f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f34129g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34130h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34131i;
    public final M j;
    public final M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f34132l;

    public C1678b3() {
        Z zC = N.c("");
        this.f34127e = zC;
        N.c(s.f49141a);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f34128f = zC2;
        N.c(bool);
        this.f34129g = p179m5.a.K(new R2(2));
        p pVar = b.f17322a;
        this.f34130h = zC;
        this.f34131i = zC2;
        M mB = N.b(0, 1, p101gf.a.f36753b, 1);
        this.j = mB;
        this.k = mB;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVar = b.f17322a;
        m().e();
        d dVar = null;
        Z2 z2 = new Z2(this, dVar, 0);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, z2);
        p179m5.b.L(c1220x, new Z2(this, dVar, 2));
        p179m5.b.L(c1220x, new Z2(this, dVar, 1));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p pVar = b.f17322a;
        m().h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p pVar = b.f17322a;
        m().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        p pVar = b.f17322a;
        m().l();
    }

    public final r m() {
        return (r) this.f34129g.getValue();
    }

    public final void n(String str, String str2) {
        Log.i("[" + p257rb.a.f44651b + "][HomeAssistPresenter]", "startRemoteControlFromDeeplink:");
        o(o.V0(str).toString(), false, true, str2);
    }

    public final void o(String str, boolean z, boolean z2, String str2) {
        if (str == null || o.v0(str)) {
            return;
        }
        if (z2) {
            this.f34132l = str;
        }
        Z z10 = this.f34127e;
        z10.getClass();
        z10.m(null, str);
        if (str2 == null || o.v0(str2)) {
            str2 = null;
        }
        m().u(str, z, str2 != null ? Boolean.TRUE : null, str2);
    }
}
