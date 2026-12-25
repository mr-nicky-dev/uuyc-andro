package D0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f3948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3949b;

    public W(float f10, float f11) {
        this.f3948a = f10;
        this.f3949b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return N1.f.a(this.f3948a, w4.f3948a) && N1.f.a(this.f3949b, w4.f3949b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f3949b) + (Float.hashCode(this.f3948a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TabPosition(left=");
        float f10 = this.f3948a;
        sb2.append((Object) N1.f.b(f10));
        sb2.append(", right=");
        float f11 = this.f3949b;
        sb2.append((Object) N1.f.b(f10 + f11));
        sb2.append(", width=");
        sb2.append((Object) N1.f.b(f11));
        sb2.append(')');
        return sb2.toString();
    }
}
