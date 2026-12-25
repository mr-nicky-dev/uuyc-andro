package p085f9;

import H.b;
import Qe.k;

/* JADX INFO: renamed from: f9.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1877w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36090a;

    public C1877w1(String str) {
        k.e(str, "wallpaperUrl");
        this.f36090a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1877w1) && k.a(this.f36090a, ((C1877w1) obj).f36090a);
    }

    public final int hashCode() {
        return this.f36090a.hashCode();
    }

    public final String toString() {
        return b.h("DesktopCoverState(wallpaperUrl=", this.f36090a, ")");
    }
}
