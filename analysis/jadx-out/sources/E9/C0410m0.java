package E9;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: E9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0410m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5609c;

    public C0410m0(boolean z, boolean z2, boolean z10) {
        this.f5607a = z;
        this.f5608b = z2;
        this.f5609c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0410m0)) {
            return false;
        }
        C0410m0 c0410m0 = (C0410m0) obj;
        return this.f5607a == c0410m0.f5607a && this.f5608b == c0410m0.f5608b && this.f5609c == c0410m0.f5609c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5609c) + AbstractC0055b.e(Boolean.hashCode(this.f5607a) * 31, 31, this.f5608b);
    }

    public final String toString() {
        return H.b.k(H.b.q("KeyMapState(rightCtrlToWin=", ", capsToTab=", ", rightAltToEsc=", this.f5607a, this.f5608b), this.f5609c, ")");
    }
}
