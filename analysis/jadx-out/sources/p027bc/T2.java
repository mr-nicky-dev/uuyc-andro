package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T2 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        U2.f21069b.getClass();
        if (i10 == 0) {
            return U2.FOS_UNSPECIFIED;
        }
        if (i10 == 1) {
            return U2.FOS_OVERRIDE;
        }
        if (i10 == 2) {
            return U2.FOS_DUPLICATE;
        }
        if (i10 == 3) {
            return U2.FOS_SKIP;
        }
        if (i10 != 4) {
            return null;
        }
        return U2.FOS_RESUME;
    }
}
