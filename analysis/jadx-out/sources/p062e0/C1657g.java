package p062e0;

import Ae.g;
import N1.l;
import Qe.k;
import S0.o;
import Se.b;
import U7.e;
import Y0.c;
import p104gf.C;
import p104gf.D;
import p106h0.a;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2309w;
import p234q1.e0;

/* JADX INFO: renamed from: e0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1657g extends o implements InterfaceC2298k, InterfaceC2309w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC1646a0 f33287o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final x0 f33288p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f33289q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC1649c f33290r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC2284y f33292t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f33293u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f33294v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f33296x;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final e f33291s = new e(18);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f33295w = 0;

    public C1657g(EnumC1646a0 enumC1646a0, x0 x0Var, boolean z, InterfaceC1649c interfaceC1649c) {
        this.f33287o = enumC1646a0;
        this.f33288p = x0Var;
        this.f33289q = z;
        this.f33290r = interfaceC1649c;
    }

    public static final float S0(C1657g c1657g, InterfaceC1649c interfaceC1649c) {
        c cVar;
        int iCompare;
        if (l.a(c1657g.f33295w, 0L)) {
            return 0.0f;
        }
        H0.e eVar = (H0.e) c1657g.f33291s.f13835a;
        int i7 = eVar.f7375c - 1;
        Object[] objArr = eVar.f7373a;
        if (i7 < objArr.length) {
            cVar = null;
            while (i7 >= 0) {
                c cVar2 = (c) ((C1655f) objArr[i7]).f33279a.invoke();
                if (cVar2 != null) {
                    long jD = cVar2.d();
                    long jV = b.v(c1657g.f33295w);
                    int iOrdinal = c1657g.f33287o.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jV & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new g();
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jV >> 32)));
                    }
                    if (iCompare > 0) {
                        if (cVar != null) {
                            break;
                        }
                        cVar = cVar2;
                        break;
                    }
                    cVar = cVar2;
                }
                i7--;
            }
        } else {
            cVar = null;
        }
        if (cVar == null) {
            c cVarT0 = c1657g.f33293u ? c1657g.T0() : null;
            if (cVarT0 == null) {
                return 0.0f;
            }
            cVar = cVarT0;
        }
        long jV2 = b.v(c1657g.f33295w);
        int iOrdinal2 = c1657g.f33287o.ordinal();
        if (iOrdinal2 == 0) {
            float f10 = cVar.f15888b;
            return interfaceC1649c.a(f10, cVar.f15890d - f10, Float.intBitsToFloat((int) (jV2 & 4294967295L)));
        }
        if (iOrdinal2 != 1) {
            throw new g();
        }
        float f11 = cVar.f15887a;
        return interfaceC1649c.a(f11, cVar.f15889c - f11, Float.intBitsToFloat((int) (jV2 >> 32)));
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final c T0() {
        if (this.f12658n) {
            e0 e0VarU = AbstractC2293f.u(this);
            InterfaceC2284y interfaceC2284y = this.f33292t;
            if (interfaceC2284y != null) {
                if (!interfaceC2284y.h()) {
                    interfaceC2284y = null;
                }
                if (interfaceC2284y != null) {
                    return e0VarU.e(interfaceC2284y, false);
                }
            }
        }
        return null;
    }

    public final boolean U0(c cVar, long j) {
        long jW0 = W0(cVar, j);
        return Math.abs(Float.intBitsToFloat((int) (jW0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jW0 & 4294967295L))) <= 0.5f;
    }

    public final void V0() {
        InterfaceC1649c interfaceC1649c = this.f33290r;
        if (interfaceC1649c == null) {
            interfaceC1649c = (InterfaceC1649c) AbstractC2293f.i(this, AbstractC1653e.f33274a);
        }
        InterfaceC1649c interfaceC1649c2 = interfaceC1649c;
        if (this.f33296x) {
            a.c("launchAnimation called when previous animation was running");
        }
        InterfaceC1649c interfaceC1649c3 = this.f33290r;
        if (interfaceC1649c3 == null) {
            interfaceC1649c3 = (InterfaceC1649c) AbstractC2293f.i(this, AbstractC1653e.f33274a);
        }
        interfaceC1649c3.getClass();
        InterfaceC1649c.f33266a.getClass();
        D.F(G0(), null, C.f36782d, new A0.g(this, new J0(C1647b.f33261b), interfaceC1649c2, null, 19), 1);
    }

    public final long W0(c cVar, long j) {
        long jFloatToRawIntBits;
        long j10;
        long jV = b.v(j);
        int iOrdinal = this.f33287o.ordinal();
        if (iOrdinal == 0) {
            InterfaceC1649c interfaceC1649c = this.f33290r;
            if (interfaceC1649c == null) {
                interfaceC1649c = (InterfaceC1649c) AbstractC2293f.i(this, AbstractC1653e.f33274a);
            }
            float f10 = cVar.f15888b;
            float fA = interfaceC1649c.a(f10, cVar.f15890d - f10, Float.intBitsToFloat((int) (jV & 4294967295L)));
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fA);
            j10 = jFloatToRawIntBits2 << 32;
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            InterfaceC1649c interfaceC1649c2 = this.f33290r;
            if (interfaceC1649c2 == null) {
                interfaceC1649c2 = (InterfaceC1649c) AbstractC2293f.i(this, AbstractC1653e.f33274a);
            }
            float f11 = cVar.f15887a;
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(interfaceC1649c2.a(f11, cVar.f15889c - f11, Float.intBitsToFloat((int) (jV >> 32))));
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j10 = jFloatToRawIntBits3 << 32;
        }
        return j10 | (jFloatToRawIntBits & 4294967295L);
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
        int iF;
        c cVarT0;
        long j10 = this.f33295w;
        this.f33295w = j;
        int iOrdinal = this.f33287o.ordinal();
        if (iOrdinal == 0) {
            iF = k.f((int) (j & 4294967295L), (int) (4294967295L & j10));
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            iF = k.f((int) (j >> 32), (int) (j10 >> 32));
        }
        if (iF >= 0 || this.f33296x || this.f33293u || (cVarT0 = T0()) == null || !U0(cVarT0, j10)) {
            return;
        }
        this.f33294v = true;
    }
}
