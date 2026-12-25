package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        D6.f20725b.getClass();
        if (i10 == 0) {
            return D6.RomMsg_VINPUT;
        }
        if (i10 == 1) {
            return D6.RomMsg_Text;
        }
        if (i10 == 2) {
            return D6.RomMsg_Snapshot;
        }
        if (i10 == 3) {
            return D6.RomMsg_TabManage;
        }
        if (i10 == 4) {
            return D6.RomMsg_Rotation;
        }
        if (i10 != 5) {
            return null;
        }
        return D6.RomMsg_Volume;
    }
}
