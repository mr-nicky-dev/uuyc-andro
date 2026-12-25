package a6;

import Be.z;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.v0;
import N1.j;
import androidx.lifecycle.AbstractC1245p;
import java.util.LinkedHashMap;
import java.util.Map;
import p004a3.C1071k;
import p038c6.s;
import p082f6.k;
import p104gf.D;
import p104gf.O;
import p112h8.h;
import p189mf.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f17720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1245p f17721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p189mf.d f17722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f17724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p096g6.f f17725f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f17726g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f17727h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f17728i;
    public final InterfaceC0466b0 j;
    public final InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0466b0 f17729l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0466b0 f17730m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0466b0 f17731n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final H0 f17732o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0466b0 f17733p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0466b0 f17734q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f17735r;

    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, java.util.Map] */
    public g(s sVar, AbstractC1245p abstractC1245p) {
        Qe.k.e(abstractC1245p, "lifecycle");
        this.f17720a = sVar;
        this.f17721b = abstractC1245p;
        k kVar = new k(sVar.f21743a, new h(), new p281t8.b(13, this), new c(this, 0), new c(this, 1));
        this.f17724e = kVar;
        this.f17725f = sVar.f21743a;
        this.f17726g = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f34642q));
        this.f17727h = androidx.compose.runtime.d.j((U5.d) kVar.f34636i.f21168b);
        Boolean bool = Boolean.FALSE;
        androidx.compose.runtime.d.j(bool);
        androidx.compose.runtime.d.j(kVar.f34644s);
        androidx.compose.runtime.d.g(kVar.f34643r);
        androidx.compose.runtime.d.j(bool);
        this.f17728i = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f34645t));
        androidx.compose.runtime.d.j(bool);
        this.j = androidx.compose.runtime.d.j(kVar.f34647v);
        this.k = androidx.compose.runtime.d.j(bool);
        this.f17729l = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f34649x));
        this.f17730m = androidx.compose.runtime.d.j(kVar.f34648w);
        ?? r10 = kVar.f34627C;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z.D(r10.size()));
        for (Map.Entry entry : r10.entrySet()) {
            Object key = entry.getKey();
            long j = ((p096g6.b) entry.getValue()).f36406a;
            int i7 = p096g6.b.f36405c;
            linkedHashMap.put(key, new j((((long) ((int) (j >> 32))) << 32) | (4294967295L & ((long) ((int) (j & 4294967295L))))));
        }
        this.f17731n = androidx.compose.runtime.d.j(linkedHashMap);
        this.f17732o = androidx.compose.runtime.d.g(this.f17724e.f34625A);
        this.f17733p = androidx.compose.runtime.d.j(p179m5.c.H(this.f17724e.f34626B));
        this.f17734q = androidx.compose.runtime.d.j(this.f17724e.f34650y);
        this.f17735r = androidx.compose.runtime.d.j(this.f17724e.z);
        k kVar2 = this.f17724e;
        AbstractC1245p abstractC1245p2 = this.f17721b;
        C1071k c1071k = kVar2.f34640o;
        Se.b.p();
        if (Qe.k.a(kVar2.f34646u, abstractC1245p2)) {
            return;
        }
        AbstractC1245p abstractC1245p3 = kVar2.f34646u;
        if (abstractC1245p3 != null) {
            abstractC1245p3.b(c1071k);
        }
        kVar2.f34646u = abstractC1245p2;
        if (kVar2.f34633f == null || abstractC1245p2 == null) {
            return;
        }
        abstractC1245p2.a(c1071k);
    }

    @Override // F0.v0
    public final void a() {
        b();
    }

    @Override // F0.v0
    public final void b() {
        p189mf.d dVar;
        int i7 = this.f17723d;
        if (i7 <= 0) {
            return;
        }
        int i10 = i7 - 1;
        this.f17723d = i10;
        if (i10 == 0 && (dVar = this.f17722c) != null) {
            k kVar = this.f17724e;
            kVar.getClass();
            Se.b.p();
            p189mf.d dVar2 = kVar.f34633f;
            if (dVar2 != null) {
                AbstractC1245p abstractC1245p = kVar.f34646u;
                if (abstractC1245p != null) {
                    abstractC1245p.b(kVar.f34640o);
                }
                kVar.a("setCoroutineScope");
                kVar.b("setCoroutineScope");
                D.l(dVar2, null);
                kVar.f34633f = null;
            }
            D.l(dVar, D.a("onForgotten", null));
            this.f17722c = null;
        }
    }

    @Override // F0.v0
    public final void f() {
        int i7 = 1;
        int i10 = this.f17723d + 1;
        this.f17723d = i10;
        if (i10 != 1) {
            return;
        }
        p215of.e eVar = O.f36813a;
        p118hf.d dVar = n.f42119a;
        this.f17722c = D.c(dVar);
        k kVar = this.f17724e;
        kVar.getClass();
        Se.b.p();
        if (kVar.f34633f != null) {
            return;
        }
        p189mf.d dVarC = D.c(dVar);
        kVar.f34633f = dVarC;
        Ee.e eVar2 = null;
        D.F(dVarC, null, null, new p082f6.j(kVar, eVar2, 0), 3);
        D.F(dVarC, null, null, new p082f6.j(kVar, eVar2, i7), 3);
        D.F(dVarC, null, null, new p082f6.j(kVar, eVar2, 2), 3);
        D.F(dVarC, null, null, new p082f6.j(kVar, eVar2, 3), 3);
        D.F(dVarC, null, null, new p082f6.j(kVar, eVar2, 4), 3);
        AbstractC1245p abstractC1245p = kVar.f34646u;
        if (abstractC1245p != null) {
            abstractC1245p.a(kVar.f34640o);
        }
        if (kVar.f34641p != null) {
            kVar.f("setImage");
        }
    }
}
