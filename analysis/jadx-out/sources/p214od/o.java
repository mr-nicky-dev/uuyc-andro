package p214od;

import Q5.a;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43314c;

    public o(a aVar, float f10, float f11) {
        this.f43312a = aVar;
        this.f43313b = f10;
        this.f43314c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.f43312a == oVar.f43312a && Float.compare(this.f43313b, oVar.f43313b) == 0 && Float.compare(this.f43314c, oVar.f43314c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43314c) + AbstractC0945a.d(this.f43312a.hashCode() * 31, this.f43313b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadJoystickEvent(keyType=");
        sb2.append(this.f43312a);
        sb2.append(", axisX=");
        sb2.append(this.f43313b);
        sb2.append(", axisY=");
        return AbstractC0945a.m(sb2, this.f43314c, ')');
    }
}
