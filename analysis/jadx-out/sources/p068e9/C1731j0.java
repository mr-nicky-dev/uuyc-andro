package p068e9;

import Oe.k;

/* JADX INFO: renamed from: e9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1731j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34333b;

    public C1731j0(String str, boolean z) {
        k.e(str, "message");
        this.f34332a = str;
        this.f34333b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1731j0)) {
            return false;
        }
        C1731j0 c1731j0 = (C1731j0) obj;
        return k.a(this.f34332a, c1731j0.f34332a) && this.f34333b == c1731j0.f34333b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34333b) + (this.f34332a.hashCode() * 31);
    }

    public final String toString() {
        return "CloudDiskResetErrorDialogState(message=" + this.f34332a + ", retryEnabled=" + this.f34333b + ")";
    }
}
