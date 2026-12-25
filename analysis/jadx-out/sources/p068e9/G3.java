package p068e9;

import B9.C0198p0;
import K8.d;
import Oe.w;
import Y4.b;
import Zd.a;
import java.util.LinkedHashMap;
import p032c0.f0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p127ia.n;
import p357ye.h;
import p357ye.i;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f33511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f33512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f33513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f33515h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33516i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f33517l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f33518m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f33519n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f33520o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p f33521p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p f33522q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f33523r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p f33524s;

    public G3() {
        i iVar = i.f48728a;
        this.f33511d = p179m5.a.J(iVar, new Z1(13));
        this.f33512e = p179m5.a.J(iVar, new Z1(14));
        this.f33513f = p179m5.a.J(iVar, new Z1(15));
        this.f33514g = p179m5.a.J(iVar, new Z1(16));
        h hVarJ = p179m5.a.J(iVar, new Z1(17));
        this.f33515h = hVarJ;
        this.f33516i = p179m5.a.K(new B3(this, 0));
        this.j = ((n) hVarJ.getValue()).f37634f;
        p131ie.a aVar = p024b9.a.f20567a;
        aVar.getClass();
        this.k = N.c(Integer.valueOf(aVar.f37703a.getInt("key_disk_badge_dismissed_hash", 0)));
        this.f33517l = p179m5.a.K(new R2(5));
        this.f33518m = p179m5.a.K(new B3(this, 1));
        this.f33519n = p179m5.a.K(new B3(this, 2));
        this.f33520o = p179m5.a.K(new B3(this, 3));
        this.f33521p = p179m5.a.K(new B3(this, 4));
        this.f33522q = p179m5.a.K(new B3(this, 5));
        this.f33523r = p179m5.a.K(new B3(this, 6));
        this.f33524s = p179m5.a.K(new B3(this, 7));
    }

    public static int m(LinkedHashMap linkedHashMap) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        return (((d) ((sg.a) aVar.f46998d).f46145d.c(w.a(d.class), null, null)).b() + "|" + l.u0(l.H0(linkedHashMap.entrySet(), new N1(1)), ",", null, null, new f0(11), 30)).hashCode();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        b.F("mine");
        p179m5.b.L(this.f16613c, new C0198p0(this, null, 23));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p323w8.a n() {
        return (p323w8.a) this.f33512e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final K8.b o() {
        return (K8.b) this.f33511d.getValue();
    }
}
