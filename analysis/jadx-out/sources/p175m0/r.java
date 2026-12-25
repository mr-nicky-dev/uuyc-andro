package p175m0;

import C9.C0221n0;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.L0;
import N1.j;
import Z0.v;
import androidx.compose.runtime.d;
import com.huawei.hms.framework.common.NetworkUtil;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p001a0.InterfaceC1058x;
import p033c1.b;
import p099g9.J;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final long f41287s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ int f41288t = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f41289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f41290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f41291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1058x f41292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1058x f41293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1058x f41294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41295g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f41296h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f41297i;
    public final InterfaceC0466b0 j;
    public final InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f41298l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f41299m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f41300n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1037b f41301o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1037b f41302p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0466b0 f41303q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f41304r;

    static {
        long j = NetworkUtil.UNAVAILABLE;
        f41287s = (j & 4294967295L) | (j << 32);
    }

    public r(B b4, v vVar, J j) {
        this.f41289a = b4;
        this.f41290b = vVar;
        this.f41291c = j;
        Boolean bool = Boolean.FALSE;
        this.f41296h = d.j(bool);
        this.f41297i = d.j(bool);
        this.j = d.j(bool);
        this.k = d.j(bool);
        long j10 = f41287s;
        this.f41298l = j10;
        this.f41299m = 0L;
        Object obj = null;
        this.f41300n = vVar != null ? vVar.b() : null;
        int i7 = 12;
        this.f41301o = new C1037b(new j(0L), AbstractC1038c.f17284p, obj, i7);
        this.f41302p = new C1037b(Float.valueOf(1.0f), AbstractC1038c.j, obj, i7);
        this.f41303q = d.j(new j(0L));
        this.f41304r = j10;
    }

    public final void a() {
        b bVar = this.f41300n;
        InterfaceC1058x interfaceC1058x = this.f41292d;
        boolean zBooleanValue = ((Boolean) ((L0) this.f41297i).getValue()).booleanValue();
        B b4 = this.f41289a;
        e eVar = null;
        if (zBooleanValue || interfaceC1058x == null || bVar == null) {
            if (b()) {
                if (bVar != null) {
                    bVar.f(1.0f);
                }
                D.F(b4, null, null, new C2196o(this, eVar, 0), 3);
                return;
            }
            return;
        }
        d(true);
        boolean zB = b();
        boolean z = !zB;
        if (!zB) {
            bVar.f(0.0f);
        }
        D.F(b4, null, null, new C0221n0(z, this, interfaceC1058x, bVar, (e) null), 3);
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.j).getValue()).booleanValue();
    }

    public final void c() {
        v vVar;
        boolean zBooleanValue = ((Boolean) ((L0) this.f41296h).getValue()).booleanValue();
        B b4 = this.f41289a;
        e eVar = null;
        if (zBooleanValue) {
            f(false);
            D.F(b4, null, null, new C2196o(this, eVar, 2), 3);
        }
        if (((Boolean) ((L0) this.f41297i).getValue()).booleanValue()) {
            d(false);
            D.F(b4, null, null, new C2196o(this, eVar, 3), 3);
        }
        if (b()) {
            e(false);
            D.F(b4, null, null, new C2196o(this, eVar, 4), 3);
        }
        this.f41295g = false;
        g(0L);
        this.f41298l = f41287s;
        b bVar = this.f41300n;
        if (bVar != null && (vVar = this.f41290b) != null) {
            vVar.a(bVar);
        }
        this.f41300n = null;
        this.f41292d = null;
        this.f41294f = null;
        this.f41293e = null;
    }

    public final void d(boolean z) {
        ((L0) this.f41297i).setValue(Boolean.valueOf(z));
    }

    public final void e(boolean z) {
        ((L0) this.j).setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        ((L0) this.f41296h).setValue(Boolean.valueOf(z));
    }

    public final void g(long j) {
        ((L0) this.f41303q).setValue(new j(j));
    }
}
