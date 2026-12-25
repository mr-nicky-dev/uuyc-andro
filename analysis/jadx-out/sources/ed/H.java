package ed;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33882b;

    public H() {
        this.f33881a = -1;
        this.f33882b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return this.f33881a == h5.f33881a && Qe.k.a(this.f33882b, h5.f33882b);
    }

    public final int hashCode() {
        return this.f33882b.hashCode() + (Integer.hashCode(this.f33881a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f33881a, "UnlockRespPayload(code=", ", message=", this.f33882b, ")");
    }

    public /* synthetic */ H(int i7, int i10, String str) {
        this.f33881a = (i7 & 1) == 0 ? -1 : i10;
        if ((i7 & 2) == 0) {
            this.f33882b = "";
        } else {
            this.f33882b = str;
        }
    }
}
