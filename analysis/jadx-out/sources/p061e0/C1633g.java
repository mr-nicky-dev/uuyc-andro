package p061e0;

import A0.C;
import A0.g;
import H0.e;
import N1.l;
import Oe.k;
import S0.o;
import Y0.c;
import ef.D;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2300w;
import p236q1.e0;
import p277t5.a;

/* JADX INFO: renamed from: e0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1633g extends o implements InterfaceC2289k, InterfaceC2300w {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC1624b0 f32798o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final y0 f32799p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f32800q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC1625c f32801r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC2258y f32803t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f32804u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f32805v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f32807x;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C f32802s = new C(10);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f32806w = 0;

    public C1633g(EnumC1624b0 enumC1624b0, y0 y0Var, boolean z, InterfaceC1625c interfaceC1625c) {
        this.f32798o = enumC1624b0;
        this.f32799p = y0Var;
        this.f32800q = z;
        this.f32801r = interfaceC1625c;
    }

    public static final float S0(C1633g c1633g, InterfaceC1625c interfaceC1625c) {
        c cVar;
        int iCompare;
        if (l.a(c1633g.f32806w, 0L)) {
            return 0.0f;
        }
        e eVar = (e) c1633g.f32802s.f1061b;
        int i10 = eVar.f6900c - 1;
        Object[] objArr = eVar.f6898a;
        if (i10 < objArr.length) {
            cVar = null;
            while (i10 >= 0) {
                c cVar2 = (c) ((C1631f) objArr[i10]).f32793a.invoke();
                if (cVar2 != null) {
                    long jD = cVar2.d();
                    long jN = a.N(c1633g.f32806w);
                    int iOrdinal = c1633g.f32798o.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jN & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new K4.a();
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jN >> 32)));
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
                i10--;
            }
        } else {
            cVar = null;
        }
        if (cVar == null) {
            c cVarT0 = c1633g.f32804u ? c1633g.T0() : null;
            if (cVarT0 == null) {
                return 0.0f;
            }
            cVar = cVarT0;
        }
        long jN2 = a.N(c1633g.f32806w);
        int iOrdinal2 = c1633g.f32798o.ordinal();
        if (iOrdinal2 == 0) {
            float f10 = cVar.f15894b;
            return interfaceC1625c.a(f10, cVar.f15896d - f10, Float.intBitsToFloat((int) (jN2 & 4294967295L)));
        }
        if (iOrdinal2 != 1) {
            throw new K4.a();
        }
        float f11 = cVar.f15893a;
        return interfaceC1625c.a(f11, cVar.f15895c - f11, Float.intBitsToFloat((int) (jN2 >> 32)));
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final c T0() {
        if (this.f12611n) {
            e0 e0VarU = AbstractC2284f.u(this);
            InterfaceC2258y interfaceC2258y = this.f32803t;
            if (interfaceC2258y != null) {
                if (!interfaceC2258y.h()) {
                    interfaceC2258y = null;
                }
                if (interfaceC2258y != null) {
                    return e0VarU.e(interfaceC2258y, false);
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
        InterfaceC1625c interfaceC1625c = this.f32801r;
        if (interfaceC1625c == null) {
            interfaceC1625c = (InterfaceC1625c) AbstractC2284f.i(this, AbstractC1629e.f32787a);
        }
        InterfaceC1625c interfaceC1625c2 = interfaceC1625c;
        if (this.f32807x) {
            p103h0.a.c("launchAnimation called when previous animation was running");
        }
        InterfaceC1625c interfaceC1625c3 = this.f32801r;
        if (interfaceC1625c3 == null) {
            interfaceC1625c3 = (InterfaceC1625c) AbstractC2284f.i(this, AbstractC1629e.f32787a);
        }
        interfaceC1625c3.getClass();
        InterfaceC1625c.f32780a.getClass();
        D.F(G0(), null, ef.C.f34801d, new g(this, new K0(C1623b.f32775b), interfaceC1625c2, null, 18), 1);
    }

    public final long W0(c cVar, long j) {
        long jFloatToRawIntBits;
        long j10;
        long jN = a.N(j);
        int iOrdinal = this.f32798o.ordinal();
        if (iOrdinal == 0) {
            InterfaceC1625c interfaceC1625c = this.f32801r;
            if (interfaceC1625c == null) {
                interfaceC1625c = (InterfaceC1625c) AbstractC2284f.i(this, AbstractC1629e.f32787a);
            }
            float f10 = cVar.f15894b;
            float fA = interfaceC1625c.a(f10, cVar.f15896d - f10, Float.intBitsToFloat((int) (jN & 4294967295L)));
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fA);
            j10 = jFloatToRawIntBits2 << 32;
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            InterfaceC1625c interfaceC1625c2 = this.f32801r;
            if (interfaceC1625c2 == null) {
                interfaceC1625c2 = (InterfaceC1625c) AbstractC2284f.i(this, AbstractC1629e.f32787a);
            }
            float f11 = cVar.f15893a;
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(interfaceC1625c2.a(f11, cVar.f15895c - f11, Float.intBitsToFloat((int) (jN >> 32))));
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j10 = jFloatToRawIntBits3 << 32;
        }
        return j10 | (jFloatToRawIntBits & 4294967295L);
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
        int iF;
        c cVarT0;
        long j10 = this.f32806w;
        this.f32806w = j;
        int iOrdinal = this.f32798o.ordinal();
        if (iOrdinal == 0) {
            iF = k.f((int) (j & 4294967295L), (int) (4294967295L & j10));
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            iF = k.f((int) (j >> 32), (int) (j10 >> 32));
        }
        if (iF >= 0 || this.f32807x || this.f32804u || (cVarT0 = T0()) == null || !U0(cVarT0, j10)) {
            return;
        }
        this.f32805v = true;
    }
}
