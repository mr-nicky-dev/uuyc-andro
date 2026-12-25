package a6;

import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0467v0;
import N1.j;
import androidx.lifecycle.AbstractC1213p;
import ef.D;
import ef.O;
import io.sentry.hints.i;
import java.util.LinkedHashMap;
import java.util.Map;
import p004a3.C1054k;
import p038c6.s;
import p080f6.k;
import p159kf.n;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f17225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1213p f17226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p159kf.d f17227c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f17229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p095g6.f f17230f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f17231g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f17232h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f17233i;
    public final InterfaceC0428b0 j;
    public final InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0428b0 f17234l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0428b0 f17235m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0428b0 f17236n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final H0 f17237o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC0428b0 f17238p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0428b0 f17239q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f17240r;

    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, java.util.Map] */
    public g(s sVar, AbstractC1213p abstractC1213p) {
        Oe.k.e(abstractC1213p, "lifecycle");
        this.f17225a = sVar;
        this.f17226b = abstractC1213p;
        k kVar = new k(sVar.f22457a, new i(15), new I4.c(15, this), new c(this, 0), new c(this, 1));
        this.f17229e = kVar;
        this.f17230f = sVar.f22457a;
        this.f17231g = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f35586q));
        this.f17232h = androidx.compose.runtime.d.j((U5.d) kVar.f35580i.f13346a);
        Boolean bool = Boolean.FALSE;
        androidx.compose.runtime.d.j(bool);
        androidx.compose.runtime.d.j(kVar.f35588s);
        androidx.compose.runtime.d.g(kVar.f35587r);
        androidx.compose.runtime.d.j(bool);
        this.f17233i = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f35589t));
        androidx.compose.runtime.d.j(bool);
        this.j = androidx.compose.runtime.d.j(kVar.f35591v);
        this.k = androidx.compose.runtime.d.j(bool);
        this.f17234l = androidx.compose.runtime.d.j(Boolean.valueOf(kVar.f35593x));
        this.f17235m = androidx.compose.runtime.d.j(kVar.f35592w);
        ?? r10 = kVar.f35571C;
        LinkedHashMap linkedHashMap = new LinkedHashMap(x.R(r10.size()));
        for (Map.Entry entry : r10.entrySet()) {
            Object key = entry.getKey();
            long j = ((p095g6.b) entry.getValue()).f36185a;
            int i10 = p095g6.b.f36184c;
            linkedHashMap.put(key, new j((((long) ((int) (j >> 32))) << 32) | (4294967295L & ((long) ((int) (j & 4294967295L))))));
        }
        this.f17236n = androidx.compose.runtime.d.j(linkedHashMap);
        this.f17237o = androidx.compose.runtime.d.g(this.f17229e.f35569A);
        this.f17238p = androidx.compose.runtime.d.j(android.support.v4.media.session.f.R(this.f17229e.f35570B));
        this.f17239q = androidx.compose.runtime.d.j(this.f17229e.f35594y);
        this.f17240r = androidx.compose.runtime.d.j(this.f17229e.z);
        k kVar2 = this.f17229e;
        AbstractC1213p abstractC1213p2 = this.f17226b;
        C1054k c1054k = kVar2.f35584o;
        p179m5.a.X();
        if (Oe.k.a(kVar2.f35590u, abstractC1213p2)) {
            return;
        }
        AbstractC1213p abstractC1213p3 = kVar2.f35590u;
        if (abstractC1213p3 != null) {
            abstractC1213p3.b(c1054k);
        }
        kVar2.f35590u = abstractC1213p2;
        if (kVar2.f35577f == null || abstractC1213p2 == null) {
            return;
        }
        abstractC1213p2.a(c1054k);
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        b();
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        p159kf.d dVar;
        int i10 = this.f17228d;
        if (i10 <= 0) {
            return;
        }
        int i11 = i10 - 1;
        this.f17228d = i11;
        if (i11 == 0 && (dVar = this.f17227c) != null) {
            k kVar = this.f17229e;
            kVar.getClass();
            p179m5.a.X();
            p159kf.d dVar2 = kVar.f35577f;
            if (dVar2 != null) {
                AbstractC1213p abstractC1213p = kVar.f35590u;
                if (abstractC1213p != null) {
                    abstractC1213p.b(kVar.f35584o);
                }
                kVar.a("setCoroutineScope");
                kVar.b("setCoroutineScope");
                D.l(dVar2, null);
                kVar.f35577f = null;
            }
            D.l(dVar, D.a("onForgotten", null));
            this.f17227c = null;
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        int i10 = 1;
        int i11 = this.f17228d + 1;
        this.f17228d = i11;
        if (i11 != 1) {
            return;
        }
        p187mf.e eVar = O.f34832a;
        p088ff.d dVar = n.f40813a;
        this.f17227c = D.c(dVar);
        k kVar = this.f17229e;
        kVar.getClass();
        p179m5.a.X();
        if (kVar.f35577f != null) {
            return;
        }
        p159kf.d dVarC = D.c(dVar);
        kVar.f35577f = dVarC;
        Ce.d dVar2 = null;
        D.F(dVarC, null, null, new p080f6.j(kVar, dVar2, 0), 3);
        D.F(dVarC, null, null, new p080f6.j(kVar, dVar2, i10), 3);
        D.F(dVarC, null, null, new p080f6.j(kVar, dVar2, 2), 3);
        D.F(dVarC, null, null, new p080f6.j(kVar, dVar2, 3), 3);
        D.F(dVarC, null, null, new p080f6.j(kVar, dVar2, 4), 3);
        AbstractC1213p abstractC1213p = kVar.f35590u;
        if (abstractC1213p != null) {
            abstractC1213p.a(kVar.f35584o);
        }
        if (kVar.f35585p != null) {
            kVar.f("setImage");
        }
    }
}
