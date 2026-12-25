package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        S0.f21001b.getClass();
        if (i10 == 0) {
            return S0.CodecType_UNKNOWN;
        }
        if (i10 == 1) {
            return S0.CodecType_H264;
        }
        if (i10 != 2) {
            return null;
        }
        return S0.CodecType_H265;
    }
}
