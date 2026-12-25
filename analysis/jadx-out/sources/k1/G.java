package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Collection;
import p085f9.R2;
import p104gf.C1955m;
import p104gf.z0;
import p234q1.AbstractC2293f;
import p234q1.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends S0.o implements w, N1.c, r0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f40075o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f40076p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object[] f40077q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public PointerInputEventHandler f40078r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f40079s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f40080t = C.f40061a;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final H0.e f40081u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final H0.e f40082v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final H0.e f40083w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k f40084x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f40085y;

    public G(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.f40075o = obj;
        this.f40076p = obj2;
        this.f40077q = objArr;
        this.f40078r = pointerInputEventHandler;
        H0.e eVar = new H0.e(new F[16]);
        this.f40081u = eVar;
        this.f40082v = eVar;
        this.f40083w = new H0.e(new F[16]);
        this.f40085y = 0L;
    }

    @Override // p234q1.r0
    public final void A0() {
        U0();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // p234q1.r0
    public final void L() {
        k kVar = this.f40084x;
        if (kVar == null) {
            return;
        }
        ?? r4 = kVar.f40117a;
        int size = ((Collection) r4).size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((t) r4.get(i7)).f40136d) {
                ArrayList arrayList = new ArrayList(r4.size());
                int size2 = ((Collection) r4).size();
                for (int i10 = 0; i10 < size2; i10++) {
                    t tVar = (t) r4.get(i10);
                    long j = tVar.f40133a;
                    long j10 = tVar.f40135c;
                    long j11 = tVar.f40134b;
                    float f10 = tVar.f40137e;
                    boolean z = tVar.f40136d;
                    arrayList.add(new t(j, j11, j10, false, f10, j11, j10, z, z, tVar.f40141i, 0L));
                }
                k kVar2 = new k(arrayList, null);
                this.f40080t = kVar2;
                T0(kVar2, l.f40122a);
                T0(kVar2, l.f40123b);
                T0(kVar2, l.f40124c);
                this.f40084x = null;
                return;
            }
        }
    }

    @Override // S0.o
    public final void L0() {
        U0();
    }

    public final Object S0(Pe.f fVar, Ee.e eVar) {
        C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
        c1955m.s();
        F f10 = new F(this, c1955m);
        synchronized (this.f40082v) {
            this.f40081u.b(f10);
            Ee.e eVarS = Ye.k.s(Ye.k.k(f10, f10, fVar));
            Fe.a aVar = Fe.a.f6699a;
            new Ee.l(eVarS).resumeWith(Ae.C.f1672a);
        }
        c1955m.u(new Bg.D(22, f10));
        return c1955m.p();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void T0(k kVar, l lVar) {
        Object[] objArr;
        int i7;
        int i10;
        F f10;
        C1955m c1955m;
        C1955m c1955m2;
        synchronized (this.f40082v) {
            H0.e eVar = this.f40083w;
            eVar.d(eVar.f7375c, this.f40081u);
        }
        try {
            int iOrdinal = lVar.ordinal();
            if (iOrdinal == 0) {
                H0.e eVar2 = this.f40083w;
                objArr = eVar2.f7373a;
                i7 = eVar2.f7375c;
                for (i10 = 0; i10 < i7; i10++) {
                    f10 = (F) objArr[i10];
                    if (lVar != f10.f40072d && (c1955m = f10.f40071c) != null) {
                        f10.f40071c = null;
                        c1955m.resumeWith(kVar);
                    }
                }
            } else if (iOrdinal == 1) {
                H0.e eVar3 = this.f40083w;
                int i11 = eVar3.f7375c - 1;
                Object[] objArr2 = eVar3.f7373a;
                if (i11 < objArr2.length) {
                    while (i11 >= 0) {
                        F f11 = (F) objArr2[i11];
                        if (lVar == f11.f40072d && (c1955m2 = f11.f40071c) != null) {
                            f11.f40071c = null;
                            c1955m2.resumeWith(kVar);
                        }
                        i11--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                H0.e eVar4 = this.f40083w;
                objArr = eVar4.f7373a;
                i7 = eVar4.f7375c;
                while (i10 < i7) {
                    f10 = (F) objArr[i10];
                    if (lVar != f10.f40072d) {
                    }
                }
            }
            this.f40083w.h();
        } catch (Throwable th) {
            this.f40083w.h();
            throw th;
        }
    }

    public final void U0() {
        z0 z0Var = this.f40079s;
        if (z0Var != null) {
            z0Var.v(new S0.q("Pointer input was reset", 2));
            this.f40079s = null;
        }
    }

    @Override // p234q1.InterfaceC2299l
    public final void b() {
        U0();
    }

    @Override // N1.c
    public final float c0() {
        return AbstractC2293f.v(this).f43677x.c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return AbstractC2293f.v(this).f43677x.getDensity();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // p234q1.r0
    public final void w(k kVar, l lVar, long j) {
        this.f40085y = j;
        if (lVar == l.f40122a) {
            this.f40080t = kVar;
        }
        Ee.e eVar = null;
        if (this.f40079s == null) {
            this.f40079s = p104gf.D.F(G0(), null, p104gf.C.f36782d, new R2(this, eVar, 19), 1);
        }
        T0(kVar, lVar);
        ?? r5 = kVar.f40117a;
        int size = ((Collection) r5).size();
        for (int i7 = 0; i7 < size; i7++) {
            if (!r.c((t) r5.get(i7))) {
                this.f40084x = kVar;
            }
        }
        kVar = null;
        this.f40084x = kVar;
    }
}
