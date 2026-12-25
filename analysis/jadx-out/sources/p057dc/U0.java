package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U0 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        V0.f32355b.getClass();
        switch (i7) {
            case 0:
                return V0.CT_UNKNOWN;
            case 1:
                return V0.CT_DESKTOP;
            case 2:
                return V0.CT_WINDOW;
            case 3:
                return V0.CT_MUMU;
            case 4:
                return V0.CT_HOOK;
            case 5:
                return V0.CT_FILETRANSFER;
            case 6:
                return V0.CT_SECOND_SCREEN;
            case 7:
                return V0.CT_QUICKLAUNCH;
            case 8:
                return V0.CT_TERMINAL;
            case 9:
                return V0.CT_PORTMAPPING;
            default:
                return null;
        }
    }
}
