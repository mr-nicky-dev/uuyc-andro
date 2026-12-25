package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.l3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1516l3 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1525m3.f32764b.getClass();
        switch (i7) {
            case 0:
                return EnumC1525m3.FT_UNSPECIFIED;
            case 1:
                return EnumC1525m3.FT_SUCCEEDED;
            case 2:
                return EnumC1525m3.FT_UNEXPECTED_ERROR;
            case 3:
                return EnumC1525m3.FT_PROTOCOL_ERROR;
            case 4:
                return EnumC1525m3.FT_PERMISSION_DENIED;
            case 5:
                return EnumC1525m3.FT_OUT_OF_DISK_SPACE;
            case 6:
                return EnumC1525m3.FT_IO_ERROR;
            case 7:
                return EnumC1525m3.FT_CANCELED;
            case 8:
                return EnumC1525m3.FT_NOT_LOGGED_IN;
            case 9:
                return EnumC1525m3.FT_FILE_NOT_FOUND;
            case 10:
                return EnumC1525m3.FT_PAUSED;
            case 11:
                return EnumC1525m3.FT_FILE_NOT_RESUMABLE;
            case 12:
                return EnumC1525m3.FT_PERMISSION_AUTHORIZATION_PENDING;
            default:
                return null;
        }
    }
}
