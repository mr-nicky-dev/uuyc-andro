package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33106d;

    public p(float f10, float f11) {
        super(1);
        this.f33105c = f10;
        this.f33106d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.f33105c, pVar.f33105c) == 0 && Float.compare(this.f33106d, pVar.f33106d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33106d) + (Float.hashCode(this.f33105c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveQuadTo(x=");
        sb2.append(this.f33105c);
        sb2.append(", y=");
        return AbstractC0978a.m(sb2, this.f33106d, ')');
    }
}
