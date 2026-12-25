package p098g9;

import Oe.k;
import p010aa.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f36287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f36288b;

    public C0(h hVar, h hVar2) {
        this.f36287a = hVar;
        this.f36288b = hVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c10 = (C0) obj;
        return k.a(this.f36287a, c10.f36287a) && k.a(this.f36288b, c10.f36288b);
    }

    public final int hashCode() {
        return this.f36288b.hashCode() + (this.f36287a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetric(size=" + this.f36287a + ", cutout=" + this.f36288b + ")";
    }
}
