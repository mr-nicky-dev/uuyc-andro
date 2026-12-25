package androidx.compose.runtime;

import F0.B;
import F0.C0452n0;
import F0.I;
import F0.L0;
import F0.M0;
import F0.U0;
import F0.V;
import F0.V0;
import F0.W;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f18429a;

    public e(Ne.a aVar) {
        this.f18429a = new V(aVar);
    }

    public abstract C0452n0 a(Object obj);

    public V0 b() {
        return this.f18429a;
    }

    public final V0 c(C0452n0 c0452n0, V0 v5) {
        V0 v10 = null;
        v10 = null;
        v10 = null;
        v10 = null;
        v10 = null;
        v10 = null;
        if (v5 instanceof I) {
            if (c0452n0.f5501b) {
                I i10 = (I) v5;
                ((L0) i10.f5364a).setValue(c0452n0.c());
                v10 = i10;
            }
        } else if (v5 instanceof U0) {
            if ((c0452n0.f5500a || c0452n0.f5505f != null) && !c0452n0.f5501b) {
                U0 u10 = (U0) v5;
                if (k.a(c0452n0.c(), u10.f5424a)) {
                    v10 = u10;
                }
            }
        } else if (v5 instanceof B) {
            c0452n0.getClass();
        }
        if (v10 != null) {
            return v10;
        }
        if (!c0452n0.f5501b) {
            return new U0(c0452n0.c());
        }
        Object obj = c0452n0.f5505f;
        M0 m4 = (M0) c0452n0.f5504e;
        if (m4 == null) {
            m4 = W.f5430f;
        }
        return new I(new ParcelableSnapshotMutableState(obj, m4));
    }
}
