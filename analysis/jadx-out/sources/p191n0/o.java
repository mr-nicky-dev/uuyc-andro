package p191n0;

import Be.m;
import Be.t;
import Pe.d;
import java.util.List;
import java.util.Map;
import p062e0.EnumC1646a0;
import p076f0.n;
import p104gf.B;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f42354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1646a0 f42358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42360g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42361h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f42362i;
    public final e j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f42363l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f42364m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final n f42365n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Q f42366o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f42367p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f42368q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f42369r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final B f42370s;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ o(int i7, int i10, int i11, int i12, int i13, int i14, n nVar, Q q2, B b4) {
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33258b;
        t tVar = t.f2604a;
        this(tVar, i7, i10, i11, enumC1646a0, i12, i13, i14, null, null, 0.0f, 0, false, nVar, q2, false, tVar, tVar, b4);
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f42366o.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f42366o.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f42366o.c();
    }

    public final o d(int i7) {
        int i10;
        int i11 = this.f42355b + this.f42356c;
        if (this.f42367p) {
            return null;
        }
        List list = this.f42354a;
        if (list.isEmpty() || this.f42362i == null || (i10 = this.f42363l - i7) < 0 || i10 >= i11) {
            return null;
        }
        float f10 = this.k - (i11 != 0 ? i7 / i11 : 0.0f);
        if (this.j == null || f10 >= 0.5f || f10 <= -0.5f) {
            return null;
        }
        e eVar = (e) m.x0(list);
        e eVar2 = (e) m.E0(list);
        int i12 = this.f42360g;
        int i13 = this.f42359f;
        if (i7 < 0) {
            if (Math.min((eVar.j + i11) - i13, (eVar2.j + i11) - i12) <= (-i7)) {
                return null;
            }
        } else if (Math.min(i13 - eVar.j, i12 - eVar2.j) <= i7) {
            return null;
        }
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            ((e) list.get(i14)).a(i7);
        }
        List list2 = this.f42368q;
        int size2 = list2.size();
        for (int i15 = 0; i15 < size2; i15++) {
            ((e) list2.get(i15)).a(i7);
        }
        List list3 = this.f42369r;
        int size3 = list3.size();
        for (int i16 = 0; i16 < size3; i16++) {
            ((e) list3.get(i16)).a(i7);
        }
        return new o(this.f42354a, this.f42355b, this.f42356c, this.f42357d, this.f42358e, this.f42359f, this.f42360g, this.f42361h, this.f42362i, this.j, f10, i10, this.f42364m || i7 > 0, this.f42365n, this.f42366o, this.f42367p, this.f42368q, this.f42369r, this.f42370s);
    }

    public final long e() {
        Q q2 = this.f42366o;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f42366o.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f42366o.m();
    }

    public o(List list, int i7, int i10, int i11, EnumC1646a0 enumC1646a0, int i12, int i13, int i14, e eVar, e eVar2, float f10, int i15, boolean z, n nVar, Q q2, boolean z2, List list2, List list3, B b4) {
        this.f42354a = list;
        this.f42355b = i7;
        this.f42356c = i10;
        this.f42357d = i11;
        this.f42358e = enumC1646a0;
        this.f42359f = i12;
        this.f42360g = i13;
        this.f42361h = i14;
        this.f42362i = eVar;
        this.j = eVar2;
        this.k = f10;
        this.f42363l = i15;
        this.f42364m = z;
        this.f42365n = nVar;
        this.f42366o = q2;
        this.f42367p = z2;
        this.f42368q = list2;
        this.f42369r = list3;
        this.f42370s = b4;
    }
}
