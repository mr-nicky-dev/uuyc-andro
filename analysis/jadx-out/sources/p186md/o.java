package p186md;

import Q5.a;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f41866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41868c;

    public o(a aVar, float f10, float f11) {
        this.f41866a = aVar;
        this.f41867b = f10;
        this.f41868c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f41866a == oVar.f41866a && Float.compare(this.f41867b, oVar.f41867b) == 0 && Float.compare(this.f41868c, oVar.f41868c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41868c) + AbstractC0978a.c(this.f41866a.hashCode() * 31, this.f41867b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadJoystickEvent(keyType=");
        sb2.append(this.f41866a);
        sb2.append(", axisX=");
        sb2.append(this.f41867b);
        sb2.append(", axisY=");
        return AbstractC0978a.m(sb2, this.f41868c, ')');
    }
}
