package p189n0;

import Ne.d;
import ef.B;
import java.util.List;
import java.util.Map;
import p061e0.EnumC1624b0;
import p074f0.n;
import p204o1.Q;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f42132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1624b0 f42136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f42139h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f42140i;
    public final e j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f42141l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f42142m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final n f42143n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Q f42144o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f42145p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f42146q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f42147r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final B f42148s;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ o(int i10, int i11, int i12, int i13, int i14, int i15, n nVar, Q q2, B b4) {
        EnumC1624b0 enumC1624b0 = EnumC1624b0.f32778b;
        s sVar = s.f49141a;
        this(sVar, i10, i11, i12, enumC1624b0, i13, i14, i15, null, null, 0.0f, 0, false, nVar, q2, false, sVar, sVar, b4);
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f42144o.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f42144o.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f42144o.c();
    }

    public final o d(int i10) {
        int i11;
        int i12 = this.f42133b + this.f42134c;
        if (this.f42145p) {
            return null;
        }
        List list = this.f42132a;
        if (list.isEmpty() || this.f42140i == null || (i11 = this.f42141l - i10) < 0 || i11 >= i12) {
            return null;
        }
        float f10 = this.k - (i12 != 0 ? i10 / i12 : 0.0f);
        if (this.j == null || f10 >= 0.5f || f10 <= -0.5f) {
            return null;
        }
        e eVar = (e) l.o0(list);
        e eVar2 = (e) l.v0(list);
        int i13 = this.f42138g;
        int i14 = this.f42137f;
        if (i10 < 0) {
            if (Math.min((eVar.j + i12) - i14, (eVar2.j + i12) - i13) <= (-i10)) {
                return null;
            }
        } else if (Math.min(i14 - eVar.j, i13 - eVar2.j) <= i10) {
            return null;
        }
        int size = list.size();
        for (int i15 = 0; i15 < size; i15++) {
            ((e) list.get(i15)).a(i10);
        }
        List list2 = this.f42146q;
        int size2 = list2.size();
        for (int i16 = 0; i16 < size2; i16++) {
            ((e) list2.get(i16)).a(i10);
        }
        List list3 = this.f42147r;
        int size3 = list3.size();
        for (int i17 = 0; i17 < size3; i17++) {
            ((e) list3.get(i17)).a(i10);
        }
        return new o(this.f42132a, this.f42133b, this.f42134c, this.f42135d, this.f42136e, this.f42137f, this.f42138g, this.f42139h, this.f42140i, this.j, f10, i11, this.f42142m || i10 > 0, this.f42143n, this.f42144o, this.f42145p, this.f42146q, this.f42147r, this.f42148s);
    }

    public final long e() {
        Q q2 = this.f42144o;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f42144o.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f42144o.m();
    }

    public o(List list, int i10, int i11, int i12, EnumC1624b0 enumC1624b0, int i13, int i14, int i15, e eVar, e eVar2, float f10, int i16, boolean z, n nVar, Q q2, boolean z2, List list2, List list3, B b4) {
        this.f42132a = list;
        this.f42133b = i10;
        this.f42134c = i11;
        this.f42135d = i12;
        this.f42136e = enumC1624b0;
        this.f42137f = i13;
        this.f42138g = i14;
        this.f42139h = i15;
        this.f42140i = eVar;
        this.j = eVar2;
        this.k = f10;
        this.f42141l = i16;
        this.f42142m = z;
        this.f42143n = nVar;
        this.f42144o = q2;
        this.f42145p = z2;
        this.f42146q = list2;
        this.f42147r = list3;
        this.f42148s = b4;
    }
}
