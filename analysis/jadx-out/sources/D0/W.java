package D0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4312b;

    public W(float f10, float f11) {
        this.f4311a = f10;
        this.f4312b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return N1.f.a(this.f4311a, w4.f4311a) && N1.f.a(this.f4312b, w4.f4312b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f4312b) + (Float.hashCode(this.f4311a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TabPosition(left=");
        float f10 = this.f4311a;
        sb2.append((Object) N1.f.b(f10));
        sb2.append(", right=");
        float f11 = this.f4312b;
        sb2.append((Object) N1.f.b(f10 + f11));
        sb2.append(", width=");
        sb2.append((Object) N1.f.b(f11));
        sb2.append(')');
        return sb2.toString();
    }
}
