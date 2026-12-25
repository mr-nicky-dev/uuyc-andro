package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T4 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        U4.f21104b.getClass();
        if (i10 == 0) {
            return U4.PS_UNSPECIFIED;
        }
        if (i10 == 1) {
            return U4.PS_NOT_SET;
        }
        if (i10 == 2) {
            return U4.PS_NORMAL_PRIVACY;
        }
        if (i10 != 3) {
            return null;
        }
        return U4.PS_ENHANCED_PRIVACY;
    }
}
