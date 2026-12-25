package L3;

import android.net.Uri;

/* JADX INFO: renamed from: L3.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0584c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f8742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8743b;

    public C0584c(Uri uri, boolean z) {
        this.f8742a = uri;
        this.f8743b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0584c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Oe.k.c(obj, "null cannot be cast to non-null type androidx.work.Constraints.ContentUriTrigger");
        C0584c c0584c = (C0584c) obj;
        return Oe.k.a(this.f8742a, c0584c.f8742a) && this.f8743b == c0584c.f8743b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8743b) + (this.f8742a.hashCode() * 31);
    }
}
