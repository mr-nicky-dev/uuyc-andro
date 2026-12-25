package U3;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f13275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13276b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Oe.k.a(this.f13275a, nVar.f13275a) && this.f13276b == nVar.f13276b;
    }

    public final int hashCode() {
        return AbstractC2594p.l(this.f13276b) + (this.f13275a.hashCode() * 31);
    }

    public final String toString() {
        return "IdAndState(id=" + this.f13275a + ", state=" + H.b.B(this.f13276b) + ')';
    }
}
