package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        S0.f32225b.getClass();
        if (i7 == 0) {
            return S0.CodecType_UNKNOWN;
        }
        if (i7 == 1) {
            return S0.CodecType_H264;
        }
        if (i7 != 2) {
            return null;
        }
        return S0.CodecType_H265;
    }
}
