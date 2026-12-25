package androidx.compose.runtime;

import F0.B;
import F0.C0490n0;
import F0.I;
import F0.L0;
import F0.M0;
import F0.T0;
import F0.U0;
import F0.V;
import F0.W;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f18968a;

    public e(Pe.a aVar) {
        this.f18968a = new V(aVar);
    }

    public abstract C0490n0 a(Object obj);

    public U0 b() {
        return this.f18968a;
    }

    public final U0 c(C0490n0 c0490n0, U0 u10) {
        U0 u11 = null;
        u11 = null;
        u11 = null;
        u11 = null;
        u11 = null;
        u11 = null;
        if (u10 instanceof I) {
            if (c0490n0.f6183b) {
                I i7 = (I) u10;
                ((L0) i7.f6055a).setValue(c0490n0.c());
                u11 = i7;
            }
        } else if (u10 instanceof T0) {
            if ((c0490n0.f6182a || c0490n0.f6187f != null) && !c0490n0.f6183b) {
                T0 t1 = (T0) u10;
                if (k.a(c0490n0.c(), t1.f6102a)) {
                    u11 = t1;
                }
            }
        } else if (u10 instanceof B) {
            c0490n0.getClass();
        }
        if (u11 != null) {
            return u11;
        }
        if (!c0490n0.f6183b) {
            return new T0(c0490n0.c());
        }
        Object obj = c0490n0.f6187f;
        M0 m4 = (M0) c0490n0.f6186e;
        if (m4 == null) {
            m4 = W.f6112f;
        }
        return new I(new ParcelableSnapshotMutableState(obj, m4));
    }
}
