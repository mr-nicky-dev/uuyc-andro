package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.n2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1343n2 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1370q2.f21653b.getClass();
        if (i10 == 0) {
            return EnumC1370q2.FF_FILE_TRANSFER_FTP_UNKNOWN;
        }
        if (i10 == 1) {
            return EnumC1370q2.FF_FILE_TRANSFER_FTP_INIT_VERION;
        }
        if (i10 != 2) {
            return null;
        }
        return EnumC1370q2.FF_FILE_TRANSFER_FTP_LIST_COMPRESS;
    }
}
