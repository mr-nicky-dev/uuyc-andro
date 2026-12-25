package p175m0;

import B0.f;
import E.e;
import F0.L0;
import I4.c;
import K4.a;
import S0.o;
import p061e0.EnumC1624b0;
import p204o1.AbstractC2240f;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p220p1.d;
import p220p1.g;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2301x;
import p370ze.t;

/* JADX INFO: renamed from: m0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2216k extends o implements d, InterfaceC2301x {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C2214i f41456r = new C2214i();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC2217l f41457o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public c f41458p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1624b0 f41459q;

    public final boolean S0(C2213h c2213h, int i10) {
        if (i10 == 5 || i10 == 6) {
            if (this.f41459q == EnumC1624b0.f32778b) {
                return false;
            }
        } else if (i10 == 3 || i10 == 4) {
            if (this.f41459q == EnumC1624b0.f32777a) {
                return false;
            }
        } else if (i10 != 1 && i10 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (T0(i10)) {
            if (c2213h.f41452b >= this.f41457o.a() - 1) {
                return false;
            }
        } else if (c2213h.f41451a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean T0(int i10) {
        if (i10 == 1) {
            return false;
        }
        if (i10 == 2) {
            return true;
        }
        if (i10 == 5) {
            return false;
        }
        if (i10 == 6) {
            return true;
        }
        if (i10 == 3) {
            int iOrdinal = AbstractC2284f.v(this).f43205y.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            throw new a();
        }
        if (i10 != 4) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        int iOrdinal2 = AbstractC2284f.v(this).f43205y.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        throw new a();
    }

    @Override // p220p1.d
    public final e a0() {
        g gVar = new g(AbstractC2240f.f42630a);
        ((L0) gVar.f42988c).setValue(this);
        return gVar;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 9));
    }
}
