package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B3 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        C3.f31915b.getClass();
        if (i7 == 0) {
            return C3.FT_Dir;
        }
        if (i7 == 2) {
            return C3.FT_DirLink;
        }
        if (i7 == 3) {
            return C3.FT_DirDrive;
        }
        if (i7 == 4) {
            return C3.FT_File;
        }
        if (i7 != 5) {
            return null;
        }
        return C3.FT_FileLink;
    }
}
