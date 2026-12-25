package S0;

import Be.u;
import Bg.C0158l;
import Z.AbstractC0945a;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f12661o;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new C0158l(5, c0VarW, this));
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("ZIndexModifier(zIndex="), this.f12661o, ')');
    }
}
