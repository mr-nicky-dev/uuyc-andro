package Wa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Wa.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0846n {
    public static final C0845m Companion = new C0845m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14446h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14447i;

    public C0846n(int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.f14439a = "gpd_update";
        this.f14440b = i7;
        this.f14441c = i10;
        this.f14442d = i11;
        this.f14443e = i12;
        this.f14444f = i13;
        this.f14445g = i14;
        this.f14446h = i15;
        this.f14447i = i16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0846n)) {
            return false;
        }
        C0846n c0846n = (C0846n) obj;
        return Qe.k.a(this.f14439a, c0846n.f14439a) && this.f14440b == c0846n.f14440b && this.f14441c == c0846n.f14441c && this.f14442d == c0846n.f14442d && this.f14443e == c0846n.f14443e && this.f14444f == c0846n.f14444f && this.f14445g == c0846n.f14445g && this.f14446h == c0846n.f14446h && this.f14447i == c0846n.f14447i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14447i) + AbstractC0055b.b(this.f14446h, AbstractC0055b.b(this.f14445g, AbstractC0055b.b(this.f14444f, AbstractC0055b.b(this.f14443e, AbstractC0055b.b(this.f14442d, AbstractC0055b.b(this.f14441c, AbstractC0055b.b(this.f14440b, this.f14439a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(this.f14440b, "GamepadKeyEvent(action=", this.f14439a, ", index=", ", buttonStateFlags=");
        H.b.w(sbI, this.f14441c, ", triggerLAxis=", this.f14442d, ", triggerRAxis=");
        H.b.w(sbI, this.f14443e, ", joystickLAxisX=", this.f14444f, ", joystickLAxisY=");
        H.b.w(sbI, this.f14445g, ", joystickRAxisX=", this.f14446h, ", joystickRAxisY=");
        return AbstractC0055b.n(sbI, ")", this.f14447i);
    }

    public /* synthetic */ C0846n(int i7, String str, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        if (510 != (i7 & 510)) {
            Cf.T.g(i7, 510, C0844l.f14438a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14439a = "gpd_update";
        } else {
            this.f14439a = str;
        }
        this.f14440b = i10;
        this.f14441c = i11;
        this.f14442d = i12;
        this.f14443e = i13;
        this.f14444f = i14;
        this.f14445g = i15;
        this.f14446h = i16;
        this.f14447i = i17;
    }
}
