package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        P.f32182b.getClass();
        if (i7 == 0) {
            return P.ChromaFormat_UNKNOWN;
        }
        if (i7 == 1) {
            return P.ChromaFormat_420;
        }
        if (i7 == 2) {
            return P.ChromaFormat_422;
        }
        if (i7 == 3) {
            return P.ChromaFormat_444;
        }
        if (i7 != 4) {
            return null;
        }
        return P.ChromaFormat_400;
    }
}
