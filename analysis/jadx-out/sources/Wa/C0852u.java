package Wa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Wa.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0852u {
    public static final C0851t Companion = new C0851t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14457c;

    public C0852u(int i7, int i10) {
        this.f14455a = "two_fingers_scroll";
        this.f14456b = i7;
        this.f14457c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0852u)) {
            return false;
        }
        C0852u c0852u = (C0852u) obj;
        return Qe.k.a(this.f14455a, c0852u.f14455a) && this.f14456b == c0852u.f14456b && this.f14457c == c0852u.f14457c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14457c) + AbstractC0055b.b(this.f14456b, this.f14455a.hashCode() * 31, 31);
    }

    public final String toString() {
        return AbstractC0055b.n(com.meizu.cloud.pushsdk.handler.e.i(this.f14456b, "MouseRollerEvent(action=", this.f14455a, ", deltaX=", ", deltaY="), ")", this.f14457c);
    }

    public /* synthetic */ C0852u(int i7, String str, int i10, int i11) {
        if (6 != (i7 & 6)) {
            Cf.T.g(i7, 6, C0850s.f14454a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14455a = "two_fingers_scroll";
        } else {
            this.f14455a = str;
        }
        this.f14456b = i10;
        this.f14457c = i11;
    }
}
