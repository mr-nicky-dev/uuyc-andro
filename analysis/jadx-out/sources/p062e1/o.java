package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33104f;

    public o(float f10, float f11, float f12, float f13) {
        super(2);
        this.f33101c = f10;
        this.f33102d = f11;
        this.f33103e = f12;
        this.f33104f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f33101c, oVar.f33101c) == 0 && Float.compare(this.f33102d, oVar.f33102d) == 0 && Float.compare(this.f33103e, oVar.f33103e) == 0 && Float.compare(this.f33104f, oVar.f33104f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33104f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33101c) * 31, this.f33102d, 31), this.f33103e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReflectiveCurveTo(x1=");
        sb2.append(this.f33101c);
        sb2.append(", y1=");
        sb2.append(this.f33102d);
        sb2.append(", x2=");
        sb2.append(this.f33103e);
        sb2.append(", y2=");
        return AbstractC0978a.m(sb2, this.f33104f, ')');
    }
}
