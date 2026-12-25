package p183m9;

import H.b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41692c;

    public o(float f10, float f11, float f12) {
        this.f41690a = f10;
        this.f41691b = f11;
        this.f41692c = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Float.compare(this.f41690a, oVar.f41690a) == 0 && Float.compare(this.f41691b, oVar.f41691b) == 0 && Float.compare(this.f41692c, oVar.f41692c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41692c) + AbstractC0978a.c(Float.hashCode(this.f41690a) * 31, this.f41691b, 31);
    }

    public final String toString() {
        return b.i(AbstractC0978a.p("PanelGeometry(offsetX=", this.f41690a, ", offsetY=", this.f41691b, ", scale="), this.f41692c, ")");
    }
}
