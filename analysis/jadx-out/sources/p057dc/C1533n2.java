package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.n2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1533n2 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1560q2.f32877b.getClass();
        if (i7 == 0) {
            return EnumC1560q2.FF_FILE_TRANSFER_FTP_UNKNOWN;
        }
        if (i7 == 1) {
            return EnumC1560q2.FF_FILE_TRANSFER_FTP_INIT_VERION;
        }
        if (i7 != 2) {
            return null;
        }
        return EnumC1560q2.FF_FILE_TRANSFER_FTP_LIST_COMPRESS;
    }
}
