package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P5 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        Q5.f20984b.getClass();
        if (i10 == 0) {
            return Q5.RE_ACTION_CAPTURE_DESKTOP;
        }
        if (i10 == 1) {
            return Q5.RE_ACTION_CAPTURE_WINDOW;
        }
        if (i10 == 2) {
            return Q5.RE_ACTION_CAPTURE_MUMU;
        }
        if (i10 != 3) {
            return null;
        }
        return Q5.RE_ACTION_CAPTURE_HOOK;
    }
}
