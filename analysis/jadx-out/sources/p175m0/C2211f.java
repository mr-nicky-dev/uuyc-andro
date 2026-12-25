package p175m0;

import p103h0.a;

/* JADX INFO: renamed from: m0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2211f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2219n f41447c;

    public C2211f(int i10, int i11, InterfaceC2219n interfaceC2219n) {
        this.f41445a = i10;
        this.f41446b = i11;
        this.f41447c = interfaceC2219n;
        if (i10 < 0) {
            a.a("startIndex should be >= 0");
        }
        if (i11 > 0) {
            return;
        }
        a.a("size should be > 0");
    }
}
