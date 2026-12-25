package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        P.f20958b.getClass();
        if (i10 == 0) {
            return P.ChromaFormat_UNKNOWN;
        }
        if (i10 == 1) {
            return P.ChromaFormat_420;
        }
        if (i10 == 2) {
            return P.ChromaFormat_422;
        }
        if (i10 == 3) {
            return P.ChromaFormat_444;
        }
        if (i10 != 4) {
            return null;
        }
        return P.ChromaFormat_400;
    }
}
