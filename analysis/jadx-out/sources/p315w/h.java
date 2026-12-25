package p315w;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f47908a;

    public h(f fVar) {
        this.f47908a = fVar;
    }

    public static h a(Object obj) {
        if (obj == null) {
            return null;
        }
        return Build.VERSION.SDK_INT >= 31 ? new h(new g(obj)) : new h(new f(obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        return this.f47908a.equals(((h) obj).f47908a);
    }

    public final int hashCode() {
        return this.f47908a.hashCode();
    }

    public final String toString() {
        return this.f47908a.toString();
    }
}
