package p068e9;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: renamed from: e9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1751m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34386b;

    public C1751m(String str, boolean z) {
        k.e(str, "wallpaperUrl");
        this.f34385a = str;
        this.f34386b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1751m)) {
            return false;
        }
        C1751m c1751m = (C1751m) obj;
        return k.a(this.f34385a, c1751m.f34385a) && this.f34386b == c1751m.f34386b;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e(this.f34385a.hashCode() * 31, 31, this.f34386b);
    }

    public final String toString() {
        return "AndroidPreviewState(wallpaperUrl=" + this.f34385a + ", isAvailable=" + this.f34386b + ", showForeground=false)";
    }
}
