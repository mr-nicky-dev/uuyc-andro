package p287u;

import H.b;

/* JADX INFO: renamed from: u.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2539c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f46885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46886d;

    public C2539c(int i7, int i10, boolean z, boolean z2) {
        this.f46883a = i7;
        this.f46884b = i10;
        this.f46885c = z;
        this.f46886d = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2539c) {
            C2539c c2539c = (C2539c) obj;
            if (this.f46883a == c2539c.f46883a && this.f46884b == c2539c.f46884b && this.f46885c == c2539c.f46885c && this.f46886d == c2539c.f46886d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f46883a ^ 1000003) * 1000003) ^ this.f46884b) * 1000003) ^ (this.f46885c ? 1231 : 1237)) * 1000003) ^ (this.f46886d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeatureSettings{cameraMode=");
        sb2.append(this.f46883a);
        sb2.append(", requiredMaxBitDepth=");
        sb2.append(this.f46884b);
        sb2.append(", previewStabilizationOn=");
        sb2.append(this.f46885c);
        sb2.append(", ultraHdrOn=");
        return b.k(sb2, this.f46886d, "}");
    }
}
