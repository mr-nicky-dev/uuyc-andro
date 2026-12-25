package p068e9;

import Oe.k;
import p012ac.l;

/* JADX INFO: renamed from: e9.x5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1833x5 implements InterfaceC1840y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f34695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L5 f34696b;

    public C1833x5(l lVar, L5 l10) {
        this.f34695a = lVar;
        this.f34696b = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1833x5)) {
            return false;
        }
        C1833x5 c1833x5 = (C1833x5) obj;
        return this.f34695a == c1833x5.f34695a && k.a(this.f34696b, c1833x5.f34696b);
    }

    public final int hashCode() {
        return this.f34696b.hashCode() + (this.f34695a.hashCode() * 31);
    }

    public final String toString() {
        return "Unlock(result=" + this.f34695a + ", sub=" + this.f34696b + ")";
    }
}
