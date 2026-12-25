package p186md;

import Q5.a;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f41864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41865b;

    public k(a aVar, int i10) {
        this.f41864a = aVar;
        this.f41865b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f41864a == kVar.f41864a && this.f41865b == kVar.f41865b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41865b) + (this.f41864a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VirtualGamepadButtonEvent(keyType=");
        sb2.append(this.f41864a);
        sb2.append(", action=");
        return AbstractC0978a.n(sb2, this.f41865b, ')');
    }
}
