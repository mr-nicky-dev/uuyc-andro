package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        D6.f31949b.getClass();
        if (i7 == 0) {
            return D6.RomMsg_VINPUT;
        }
        if (i7 == 1) {
            return D6.RomMsg_Text;
        }
        if (i7 == 2) {
            return D6.RomMsg_Snapshot;
        }
        if (i7 == 3) {
            return D6.RomMsg_TabManage;
        }
        if (i7 == 4) {
            return D6.RomMsg_Rotation;
        }
        if (i7 != 5) {
            return null;
        }
        return D6.RomMsg_Volume;
    }
}
