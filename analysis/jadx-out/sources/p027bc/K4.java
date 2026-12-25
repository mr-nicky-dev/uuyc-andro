package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K4 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        L4.f20864b.getClass();
        if (i10 == 0) {
            return L4.SYN;
        }
        if (i10 == 1) {
            return L4.FIN;
        }
        if (i10 == 2) {
            return L4.DATA;
        }
        if (i10 == 3) {
            return L4.SYN_ACK;
        }
        if (i10 != 4) {
            return null;
        }
        return L4.DATA_ACK;
    }
}
