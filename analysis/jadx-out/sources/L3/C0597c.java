package L3;

import android.net.Uri;

/* JADX INFO: renamed from: L3.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0597c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f9014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9015b;

    public C0597c(Uri uri, boolean z) {
        this.f9014a = uri;
        this.f9015b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0597c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.work.Constraints.ContentUriTrigger");
        C0597c c0597c = (C0597c) obj;
        return Qe.k.a(this.f9014a, c0597c.f9014a) && this.f9015b == c0597c.f9015b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9015b) + (this.f9014a.hashCode() * 31);
    }
}
