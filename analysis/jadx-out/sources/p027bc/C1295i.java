package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1295i extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1304j.f21450b.getClass();
        if (i10 == 0) {
            return EnumC1304j.BS_UNKOWN;
        }
        if (i10 == 1) {
            return EnumC1304j.BS_BUILTIN;
        }
        if (i10 != 2) {
            return null;
        }
        return EnumC1304j.BS_NOT_BUILTIN;
    }
}
