package p286u;

import H.b;

/* JADX INFO: renamed from: u.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2581c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f46728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46729d;

    public C2581c(int i10, int i11, boolean z, boolean z2) {
        this.f46726a = i10;
        this.f46727b = i11;
        this.f46728c = z;
        this.f46729d = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2581c) {
            C2581c c2581c = (C2581c) obj;
            if (this.f46726a == c2581c.f46726a && this.f46727b == c2581c.f46727b && this.f46728c == c2581c.f46728c && this.f46729d == c2581c.f46729d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f46726a ^ 1000003) * 1000003) ^ this.f46727b) * 1000003) ^ (this.f46728c ? 1231 : 1237)) * 1000003) ^ (this.f46729d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FeatureSettings{cameraMode=");
        sb2.append(this.f46726a);
        sb2.append(", requiredMaxBitDepth=");
        sb2.append(this.f46727b);
        sb2.append(", previewStabilizationOn=");
        sb2.append(this.f46728c);
        sb2.append(", ultraHdrOn=");
        return b.k(sb2, this.f46729d, "}");
    }
}
