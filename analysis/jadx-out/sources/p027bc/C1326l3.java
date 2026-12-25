package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.l3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1326l3 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1335m3.f21540b.getClass();
        switch (i10) {
            case 0:
                return EnumC1335m3.FT_UNSPECIFIED;
            case 1:
                return EnumC1335m3.FT_SUCCEEDED;
            case 2:
                return EnumC1335m3.FT_UNEXPECTED_ERROR;
            case 3:
                return EnumC1335m3.FT_PROTOCOL_ERROR;
            case 4:
                return EnumC1335m3.FT_PERMISSION_DENIED;
            case 5:
                return EnumC1335m3.FT_OUT_OF_DISK_SPACE;
            case 6:
                return EnumC1335m3.FT_IO_ERROR;
            case 7:
                return EnumC1335m3.FT_CANCELED;
            case 8:
                return EnumC1335m3.FT_NOT_LOGGED_IN;
            case 9:
                return EnumC1335m3.FT_FILE_NOT_FOUND;
            case 10:
                return EnumC1335m3.FT_PAUSED;
            case 11:
                return EnumC1335m3.FT_FILE_NOT_RESUMABLE;
            case 12:
                return EnumC1335m3.FT_PERMISSION_AUTHORIZATION_PENDING;
            default:
                return null;
        }
    }
}
