package p191n2;

import Z.AbstractC0978a;
import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f42207e = new b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42211d;

    public b(int i10, int i11, int i12, int i13) {
        this.f42208a = i10;
        this.f42209b = i11;
        this.f42210c = i12;
        this.f42211d = i13;
    }

    public static b a(b bVar, b bVar2) {
        return c(Math.max(bVar.f42208a, bVar2.f42208a), Math.max(bVar.f42209b, bVar2.f42209b), Math.max(bVar.f42210c, bVar2.f42210c), Math.max(bVar.f42211d, bVar2.f42211d));
    }

    public static b b(b bVar, b bVar2) {
        return c(Math.min(bVar.f42208a, bVar2.f42208a), Math.min(bVar.f42209b, bVar2.f42209b), Math.min(bVar.f42210c, bVar2.f42210c), Math.min(bVar.f42211d, bVar2.f42211d));
    }

    public static b c(int i10, int i11, int i12, int i13) {
        return (i10 == 0 && i11 == 0 && i12 == 0 && i13 == 0) ? f42207e : new b(i10, i11, i12, i13);
    }

    public static b d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return T3.b.j(this.f42208a, this.f42209b, this.f42210c, this.f42211d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f42211d == bVar.f42211d && this.f42208a == bVar.f42208a && this.f42210c == bVar.f42210c && this.f42209b == bVar.f42209b;
    }

    public final int hashCode() {
        return (((((this.f42208a * 31) + this.f42209b) * 31) + this.f42210c) * 31) + this.f42211d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Insets{left=");
        sb2.append(this.f42208a);
        sb2.append(", top=");
        sb2.append(this.f42209b);
        sb2.append(", right=");
        sb2.append(this.f42210c);
        sb2.append(", bottom=");
        return AbstractC0978a.n(sb2, this.f42211d, '}');
    }
}
