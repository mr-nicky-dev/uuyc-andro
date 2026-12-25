package p085f9;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: renamed from: f9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1806m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35817b;

    public C1806m(String str, boolean z) {
        k.e(str, "wallpaperUrl");
        this.f35816a = str;
        this.f35817b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1806m)) {
            return false;
        }
        C1806m c1806m = (C1806m) obj;
        return k.a(this.f35816a, c1806m.f35816a) && this.f35817b == c1806m.f35817b;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e(this.f35816a.hashCode() * 31, 31, this.f35817b);
    }

    public final String toString() {
        return "AndroidPreviewState(wallpaperUrl=" + this.f35816a + ", isAvailable=" + this.f35817b + ", showForeground=false)";
    }
}
