package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33100f;

    public n(float f10, float f11, float f12, float f13) {
        super(1);
        this.f33097c = f10;
        this.f33098d = f11;
        this.f33099e = f12;
        this.f33100f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f33097c, nVar.f33097c) == 0 && Float.compare(this.f33098d, nVar.f33098d) == 0 && Float.compare(this.f33099e, nVar.f33099e) == 0 && Float.compare(this.f33100f, nVar.f33100f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33100f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33097c) * 31, this.f33098d, 31), this.f33099e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("QuadTo(x1=");
        sb2.append(this.f33097c);
        sb2.append(", y1=");
        sb2.append(this.f33098d);
        sb2.append(", x2=");
        sb2.append(this.f33099e);
        sb2.append(", y2=");
        return AbstractC0978a.m(sb2, this.f33100f, ')');
    }
}
