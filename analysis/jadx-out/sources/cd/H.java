package cd;

import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f22542b;

    public H() {
        this.f22541a = -1;
        this.f22542b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return this.f22541a == h5.f22541a && Oe.k.a(this.f22542b, h5.f22542b);
    }

    public final int hashCode() {
        return this.f22542b.hashCode() + (Integer.hashCode(this.f22541a) * 31);
    }

    public final String toString() {
        return c0.e(this.f22541a, "UnlockRespPayload(code=", ", message=", this.f22542b, ")");
    }

    public /* synthetic */ H(int i10, int i11, String str) {
        this.f22541a = (i10 & 1) == 0 ? -1 : i11;
        if ((i10 & 2) == 0) {
            this.f22542b = "";
        } else {
            this.f22542b = str;
        }
    }
}
