package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1349o extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1358p.f21626b.getClass();
        if (i10 == 0) {
            return EnumC1358p.Client_IOS;
        }
        if (i10 == 1) {
            return EnumC1358p.Client_MAC;
        }
        if (i10 == 2) {
            return EnumC1358p.Client_ANDROID;
        }
        if (i10 == 3) {
            return EnumC1358p.Client_WINDOWS;
        }
        if (i10 != 5) {
            return null;
        }
        return EnumC1358p.Client_LINUX;
    }
}
