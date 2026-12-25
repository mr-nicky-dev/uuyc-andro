package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        N.f20910b.getClass();
        if (i10 == 0) {
            return N.ChooseType_UNKNOWN;
        }
        if (i10 == 1) {
            return N.ChooseType_DEFAULT;
        }
        if (i10 == 2) {
            return N.ChooseType_FOLLOW_LOCAL;
        }
        if (i10 == 3) {
            return N.ChooseType_FOLLOW_REMOTE;
        }
        if (i10 != 4) {
            return null;
        }
        return N.ChooseType_RESOLUTION;
    }
}
