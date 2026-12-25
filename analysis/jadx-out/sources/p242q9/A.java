package p242q9;

import Oe.k;
import S8.O;
import Zd.a;
import androidx.lifecycle.S;
import ef.D;
import p027bc.U4;
import p098g9.C1939b0;
import p098g9.J;
import p098g9.U;
import p115hf.X;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f43540e;

    public A(J j) {
        this.f43539d = j;
        this.f43540e = j.y().f36439V;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    public final void m(U4 u10) {
        Boolean boolValueOf;
        int iOrdinal = u10.ordinal();
        J j = this.f43539d;
        if (iOrdinal == 2) {
            f fVarD = j.y().D();
            if (fVarD != null) {
                boolValueOf = Boolean.valueOf(p179m5.a.H(fVarD, p129ic.a.f37659T));
            } else {
                boolValueOf = null;
            }
        } else if (iOrdinal != 3) {
            boolValueOf = Boolean.TRUE;
        } else {
            f fVarD2 = j.y().D();
            if (fVarD2 != null) {
                boolValueOf = Boolean.valueOf(p179m5.a.H(fVarD2, p129ic.a.f37675l));
            } else {
                boolValueOf = null;
            }
        }
        if (!k.a(boolValueOf, Boolean.TRUE)) {
            p071ec.a.a(new O());
            return;
        }
        j.B().o();
        C1939b0 c1939b0Y = j.y();
        c1939b0Y.getClass();
        D.F(S.i(c1939b0Y.f16613c), null, null, new U(c1939b0Y, u10, null), 3);
    }
}
