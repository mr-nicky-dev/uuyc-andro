package G1;

import B1.C0138g;
import p004a3.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f6200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f6201b;

    public B(C0138g c0138g, E e5) {
        this.f6200a = c0138g;
        this.f6201b = e5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return Oe.k.a(this.f6200a, b4.f6200a) && Oe.k.a(this.f6201b, b4.f6201b);
    }

    public final int hashCode() {
        return this.f6201b.hashCode() + (this.f6200a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f6200a) + ", offsetMapping=" + this.f6201b + ')';
    }
}
