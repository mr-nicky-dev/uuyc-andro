package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import ef.C1872m;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import p236q1.AbstractC2284f;
import p236q1.r0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends S0.o implements w, N1.c, r0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f39958o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f39959p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object[] f39960q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public PointerInputEventHandler f39961r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f39962s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f39963t = C.f39944a;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final H0.e f39964u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final H0.e f39965v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final H0.e f39966w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k f39967x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f39968y;

    public G(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.f39958o = obj;
        this.f39959p = obj2;
        this.f39960q = objArr;
        this.f39961r = pointerInputEventHandler;
        H0.e eVar = new H0.e(new F[16]);
        this.f39964u = eVar;
        this.f39965v = eVar;
        this.f39966w = new H0.e(new F[16]);
        this.f39968y = 0L;
    }

    @Override // p236q1.r0
    public final void A0() {
        U0();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // p236q1.r0
    public final void J() {
        k kVar = this.f39967x;
        if (kVar == null) {
            return;
        }
        ?? r4 = kVar.f40000a;
        int size = ((Collection) r4).size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((t) r4.get(i10)).f40019d) {
                ArrayList arrayList = new ArrayList(r4.size());
                int size2 = ((Collection) r4).size();
                for (int i11 = 0; i11 < size2; i11++) {
                    t tVar = (t) r4.get(i11);
                    long j = tVar.f40016a;
                    long j10 = tVar.f40018c;
                    long j11 = tVar.f40017b;
                    float f10 = tVar.f40020e;
                    boolean z = tVar.f40019d;
                    arrayList.add(new t(j, j11, j10, false, f10, j11, j10, z, z, tVar.f40024i, 0L));
                }
                k kVar2 = new k(arrayList, null);
                this.f39963t = kVar2;
                T0(kVar2, l.f40005a);
                T0(kVar2, l.f40006b);
                T0(kVar2, l.f40007c);
                this.f39967x = null;
                return;
            }
        }
    }

    @Override // S0.o
    public final void L0() {
        U0();
    }

    public final Object S0(Ne.f fVar, Ce.d dVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        F f10 = new F(this, c1872m);
        synchronized (this.f39965v) {
            this.f39964u.b(f10);
            Ce.d dVarQ = Yf.a.q(Yf.a.h(f10, f10, fVar));
            De.a aVar = De.a.f4909a;
            new Ce.k(dVarQ).resumeWith(p357ye.A.f48718a);
        }
        c1872m.u(new Q.d(21, f10));
        return c1872m.r();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void T0(k kVar, l lVar) {
        Object[] objArr;
        int i10;
        int i11;
        F f10;
        C1872m c1872m;
        C1872m c1872m2;
        synchronized (this.f39965v) {
            H0.e eVar = this.f39966w;
            eVar.d(eVar.f6900c, this.f39964u);
        }
        try {
            int iOrdinal = lVar.ordinal();
            if (iOrdinal == 0) {
                H0.e eVar2 = this.f39966w;
                objArr = eVar2.f6898a;
                i10 = eVar2.f6900c;
                for (i11 = 0; i11 < i10; i11++) {
                    f10 = (F) objArr[i11];
                    if (lVar != f10.f39955d && (c1872m = f10.f39954c) != null) {
                        f10.f39954c = null;
                        c1872m.resumeWith(kVar);
                    }
                }
            } else if (iOrdinal == 1) {
                H0.e eVar3 = this.f39966w;
                int i12 = eVar3.f6900c - 1;
                Object[] objArr2 = eVar3.f6898a;
                if (i12 < objArr2.length) {
                    while (i12 >= 0) {
                        F f11 = (F) objArr2[i12];
                        if (lVar == f11.f39955d && (c1872m2 = f11.f39954c) != null) {
                            f11.f39954c = null;
                            c1872m2.resumeWith(kVar);
                        }
                        i12--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                H0.e eVar4 = this.f39966w;
                objArr = eVar4.f6898a;
                i10 = eVar4.f6900c;
                while (i11 < i10) {
                    f10 = (F) objArr[i11];
                    if (lVar != f10.f39955d) {
                    }
                }
            }
            this.f39966w.h();
        } catch (Throwable th) {
            this.f39966w.h();
            throw th;
        }
    }

    public final void U0() {
        z0 z0Var = this.f39962s;
        if (z0Var != null) {
            z0Var.t(new S0.q("Pointer input was reset", 2));
            this.f39962s = null;
        }
    }

    @Override // p236q1.InterfaceC2290l
    public final void a() {
        U0();
    }

    @Override // N1.c
    public final float c0() {
        return AbstractC2284f.v(this).f43204x.c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return AbstractC2284f.v(this).f43204x.getDensity();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // p236q1.r0
    public final void u(k kVar, l lVar, long j) {
        this.f39968y = j;
        if (lVar == l.f40005a) {
            this.f39963t = kVar;
        }
        Ce.d dVar = null;
        if (this.f39962s == null) {
            this.f39962s = ef.D.F(G0(), null, ef.C.f34801d, new p127ia.d(this, dVar, 8), 1);
        }
        T0(kVar, lVar);
        ?? r5 = kVar.f40000a;
        int size = ((Collection) r5).size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!r.c((t) r5.get(i10))) {
                this.f39967x = kVar;
            }
        }
        kVar = null;
        this.f39967x = kVar;
    }
}
