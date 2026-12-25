package p193n2;

import Z.AbstractC0945a;
import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f42429e = new b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42433d;

    public b(int i7, int i10, int i11, int i12) {
        this.f42430a = i7;
        this.f42431b = i10;
        this.f42432c = i11;
        this.f42433d = i12;
    }

    public static b a(b bVar, b bVar2) {
        return c(Math.max(bVar.f42430a, bVar2.f42430a), Math.max(bVar.f42431b, bVar2.f42431b), Math.max(bVar.f42432c, bVar2.f42432c), Math.max(bVar.f42433d, bVar2.f42433d));
    }

    public static b b(b bVar, b bVar2) {
        return c(Math.min(bVar.f42430a, bVar2.f42430a), Math.min(bVar.f42431b, bVar2.f42431b), Math.min(bVar.f42432c, bVar2.f42432c), Math.min(bVar.f42433d, bVar2.f42433d));
    }

    public static b c(int i7, int i10, int i11, int i12) {
        return (i7 == 0 && i10 == 0 && i11 == 0 && i12 == 0) ? f42429e : new b(i7, i10, i11, i12);
    }

    public static b d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return T3.b.j(this.f42430a, this.f42431b, this.f42432c, this.f42433d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f42433d == bVar.f42433d && this.f42430a == bVar.f42430a && this.f42432c == bVar.f42432c && this.f42431b == bVar.f42431b;
    }

    public final int hashCode() {
        return (((((this.f42430a * 31) + this.f42431b) * 31) + this.f42432c) * 31) + this.f42433d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Insets{left=");
        sb2.append(this.f42430a);
        sb2.append(", top=");
        sb2.append(this.f42431b);
        sb2.append(", right=");
        sb2.append(this.f42432c);
        sb2.append(", bottom=");
        return AbstractC0945a.n(sb2, this.f42433d, '}');
    }
}
