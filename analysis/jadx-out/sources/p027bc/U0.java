package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U0 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        V0.f21131b.getClass();
        switch (i10) {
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
