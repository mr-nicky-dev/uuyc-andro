package p254r9;

import Ee.e;
import Qe.k;
import S8.O;
import androidx.lifecycle.S;
import p028be.a;
import p057dc.U4;
import p094g3.b;
import p104gf.D;
import p113h9.H;
import p113h9.Y;
import p155kc.f;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f44875e;

    public A(H h5) {
        this.f44874d = h5;
        this.f44875e = h5.y().f37187V;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    public final void l(U4 u10) {
        Boolean boolValueOf;
        int iOrdinal = u10.ordinal();
        e eVar = null;
        H h5 = this.f44874d;
        if (iOrdinal == 2) {
            f fVarD = h5.y().D();
            if (fVarD != null) {
                boolValueOf = Boolean.valueOf(U3.f.G(fVarD, p155kc.a.f40345T));
            } else {
                boolValueOf = null;
            }
        } else if (iOrdinal != 3) {
            boolValueOf = Boolean.TRUE;
        } else {
            f fVarD2 = h5.y().D();
            if (fVarD2 != null) {
                boolValueOf = Boolean.valueOf(U3.f.G(fVarD2, p155kc.a.f40361l));
            } else {
                boolValueOf = null;
            }
        }
        if (!k.a(boolValueOf, Boolean.TRUE)) {
            p102gc.a.a(new O());
            return;
        }
        h5.B().n();
        Y y6 = h5.y();
        y6.getClass();
        D.F(S.i(y6.f21129c), null, null, new b(y6, u10, eVar, 1), 3);
    }
}
