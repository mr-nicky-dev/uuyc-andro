package p186md;

import Q5.a;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f41869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41870b;

    public p(a aVar, float f10) {
        this.f41869a = aVar;
        this.f41870b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f41869a == pVar.f41869a && Float.compare(this.f41870b, pVar.f41870b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41870b) + (this.f41869a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadTriggerEvent(keyType=");
        sb2.append(this.f41869a);
        sb2.append(", axis=");
        return AbstractC0978a.m(sb2, this.f41870b, ')');
    }
}
