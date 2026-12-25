package D9;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: D9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0386o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4687c;

    public C0386o0(boolean z, boolean z2, boolean z10) {
        this.f4685a = z;
        this.f4686b = z2;
        this.f4687c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0386o0)) {
            return false;
        }
        C0386o0 c0386o0 = (C0386o0) obj;
        return this.f4685a == c0386o0.f4685a && this.f4686b == c0386o0.f4686b && this.f4687c == c0386o0.f4687c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4687c) + AbstractC0055b.e(Boolean.hashCode(this.f4685a) * 31, 31, this.f4686b);
    }

    public final String toString() {
        return H.b.k(H.b.q("KeyMapState(rightCtrlToWin=", ", capsToTab=", ", rightAltToEsc=", this.f4685a, this.f4686b), this.f4687c, ")");
    }
}
