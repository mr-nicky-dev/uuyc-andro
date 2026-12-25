package p175m0;

import B9.C0207u0;
import F0.InterfaceC0428b0;
import F0.L0;
import N1.j;
import Z0.v;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.B;
import ef.D;
import gg.d;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p001a0.InterfaceC1041x;
import p033c1.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final long f41470s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ int f41471t = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f41472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f41473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f41474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1041x f41475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC1041x f41476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC1041x f41477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f41479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f41480i;
    public final InterfaceC0428b0 j;
    public final InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f41481l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f41482m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f41483n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1020b f41484o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1020b f41485p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0428b0 f41486q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f41487r;

    static {
        long j = NetworkUtil.UNAVAILABLE;
        f41470s = (j & 4294967295L) | (j << 32);
    }

    public r(B b4, v vVar, d dVar) {
        this.f41472a = b4;
        this.f41473b = vVar;
        this.f41474c = dVar;
        Boolean bool = Boolean.FALSE;
        this.f41479h = androidx.compose.runtime.d.j(bool);
        this.f41480i = androidx.compose.runtime.d.j(bool);
        this.j = androidx.compose.runtime.d.j(bool);
        this.k = androidx.compose.runtime.d.j(bool);
        long j = f41470s;
        this.f41481l = j;
        this.f41482m = 0L;
        Object obj = null;
        this.f41483n = vVar != null ? vVar.b() : null;
        int i10 = 12;
        this.f41484o = new C1020b(new j(0L), AbstractC1021c.f16781p, obj, i10);
        this.f41485p = new C1020b(Float.valueOf(1.0f), AbstractC1021c.j, obj, i10);
        this.f41486q = androidx.compose.runtime.d.j(new j(0L));
        this.f41487r = j;
    }

    public final void a() {
        b bVar = this.f41483n;
        InterfaceC1041x interfaceC1041x = this.f41475d;
        boolean zBooleanValue = ((Boolean) ((L0) this.f41480i).getValue()).booleanValue();
        B b4 = this.f41472a;
        Ce.d dVar = null;
        if (zBooleanValue || interfaceC1041x == null || bVar == null) {
            if (b()) {
                if (bVar != null) {
                    bVar.f(1.0f);
                }
                D.F(b4, null, null, new C2220o(this, dVar, 0), 3);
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
        D.F(b4, null, null, new C0207u0(z, this, interfaceC1041x, bVar, (Ce.d) null), 3);
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.j).getValue()).booleanValue();
    }

    public final void c() {
        v vVar;
        boolean zBooleanValue = ((Boolean) ((L0) this.f41479h).getValue()).booleanValue();
        B b4 = this.f41472a;
        Ce.d dVar = null;
        if (zBooleanValue) {
            f(false);
            D.F(b4, null, null, new C2220o(this, dVar, 2), 3);
        }
        if (((Boolean) ((L0) this.f41480i).getValue()).booleanValue()) {
            d(false);
            D.F(b4, null, null, new C2220o(this, dVar, 3), 3);
        }
        if (b()) {
            e(false);
            D.F(b4, null, null, new C2220o(this, dVar, 4), 3);
        }
        this.f41478g = false;
        g(0L);
        this.f41481l = f41470s;
        b bVar = this.f41483n;
        if (bVar != null && (vVar = this.f41473b) != null) {
            vVar.a(bVar);
        }
        this.f41483n = null;
        this.f41475d = null;
        this.f41477f = null;
        this.f41476e = null;
    }

    public final void d(boolean z) {
        ((L0) this.f41480i).setValue(Boolean.valueOf(z));
    }

    public final void e(boolean z) {
        ((L0) this.j).setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        ((L0) this.f41479h).setValue(Boolean.valueOf(z));
    }

    public final void g(long j) {
        ((L0) this.f41486q).setValue(new j(j));
    }
}
