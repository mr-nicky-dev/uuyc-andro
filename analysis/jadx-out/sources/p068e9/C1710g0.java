package p068e9;

import Ce.d;
import Of.l;
import Xb.C0953o;
import Xe.o;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import da.h;
import ef.D;
import java.util.ArrayList;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p217of.c;
import p357ye.i;
import p357ye.p;
import p370ze.s;

/* JADX INFO: renamed from: e9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1710g0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34250g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f34251h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34252i;
    public final p j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f34253l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f34254m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f34255n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f34256o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f34257p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f34258q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f34259r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34260s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final c f34261t;

    public C1710g0(String str) {
        this.f34247d = str;
        i iVar = i.f48728a;
        this.f34248e = p179m5.a.J(iVar, new C1667a(12));
        this.f34249f = p179m5.a.J(iVar, new C1667a(13));
        this.f34250g = p179m5.a.J(iVar, new C1667a(14));
        this.f34251h = p179m5.a.J(iVar, new C1667a(15));
        this.f34252i = p179m5.a.K(new C1689d0(this, 0));
        this.j = p179m5.a.K(new C1689d0(this, 1));
        this.k = "";
        this.f34253l = "";
        Z zC = N.c(s.f49141a);
        this.f34255n = zC;
        p pVar = b.f17322a;
        this.f34256o = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f34257p = zC2;
        this.f34258q = new I(zC2);
        Z zC3 = N.c(null);
        this.f34259r = zC3;
        this.f34260s = new I(zC3);
        this.f34261t = new c();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        Bf.s sVar = h.f32575a;
        String str = this.f34247d;
        if (str == null) {
            str = "";
        }
        d dVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                Bf.s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(C0953o.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        C0953o c0953o = (C0953o) objB;
        String str2 = c0953o != null ? c0953o.f15807a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.k = str2;
        String str3 = c0953o != null ? c0953o.f15808b : null;
        this.f34253l = str3 != null ? str3 : "";
        if (o.v0(str2)) {
            K8.b.h((K8.b) this.f34251h.getValue());
            return;
        }
        C1220x c1220x = this.f16613c;
        D.F(S.i(c1220x), null, null, new C1703f0(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new C1703f0(this, dVar, 1), 3);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (this.f16611a) {
            D.F(S.i(this.f16613c), null, null, new C1703f0(this, null, 2), 3);
        }
    }
}
