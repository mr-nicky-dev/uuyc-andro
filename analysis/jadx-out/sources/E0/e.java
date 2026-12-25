package E0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4945d;

    public e(float f10, float f11, float f12, float f13) {
        this.f4942a = f10;
        this.f4943b = f11;
        this.f4944c = f12;
        this.f4945d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f4942a == eVar.f4942a && this.f4943b == eVar.f4943b && this.f4944c == eVar.f4944c && this.f4945d == eVar.f4945d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4945d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f4942a) * 31, this.f4943b, 31), this.f4944c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb2.append(this.f4942a);
        sb2.append(", focusedAlpha=");
        sb2.append(this.f4943b);
        sb2.append(", hoveredAlpha=");
        sb2.append(this.f4944c);
        sb2.append(", pressedAlpha=");
        return AbstractC0978a.m(sb2, this.f4945d, ')');
    }
}
