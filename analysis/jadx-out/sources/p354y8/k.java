package p354y8;

import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class k {
    public static final j Companion = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48946a;

    public /* synthetic */ k(int i7, boolean z) {
        if ((i7 & 1) == 0) {
            this.f48946a = true;
        } else {
            this.f48946a = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.f48946a == ((k) obj).f48946a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f48946a);
    }

    public final String toString() {
        return "QuickLoginEnabledConfig(enabled=" + this.f48946a + ")";
    }
}
