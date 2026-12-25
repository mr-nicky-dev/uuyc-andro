package p175m0;

import Ae.g;
import B0.f;
import Be.u;
import F0.L0;
import S0.o;
import p062e0.EnumC1646a0;
import p121i1.c;
import p204o1.AbstractC2266f;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p218p1.d;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2310x;

/* JADX INFO: renamed from: m0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2192k extends o implements d, InterfaceC2310x {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C2190i f41273r = new C2190i();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC2193l f41274o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I4.d f41275p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1646a0 f41276q;

    public final boolean S0(C2189h c2189h, int i7) {
        if (i7 == 5 || i7 == 6) {
            if (this.f41276q == EnumC1646a0.f33258b) {
                return false;
            }
        } else if (i7 == 3 || i7 == 4) {
            if (this.f41276q == EnumC1646a0.f33257a) {
                return false;
            }
        } else if (i7 != 1 && i7 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (T0(i7)) {
            if (c2189h.f41269b >= this.f41274o.a() - 1) {
                return false;
            }
        } else if (c2189h.f41268a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean T0(int i7) {
        if (i7 == 1) {
            return false;
        }
        if (i7 == 2) {
            return true;
        }
        if (i7 == 5) {
            return false;
        }
        if (i7 == 6) {
            return true;
        }
        if (i7 == 3) {
            int iOrdinal = AbstractC2293f.v(this).f43678y.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            throw new g();
        }
        if (i7 != 4) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        int iOrdinal2 = AbstractC2293f.v(this).f43678y.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        throw new g();
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 9));
    }

    @Override // p218p1.d
    public final c a0() {
        p218p1.g gVar = new p218p1.g(AbstractC2266f.f43028a);
        ((L0) gVar.f43415e).setValue(this);
        return gVar;
    }
}
