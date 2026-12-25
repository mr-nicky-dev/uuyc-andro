package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ra.i f13525b;

    public T(float f10, Ra.i iVar) {
        this.f13524a = f10;
        this.f13525b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return Float.compare(this.f13524a, t10.f13524a) == 0 && Oe.k.a(this.f13525b, t10.f13525b);
    }

    public final int hashCode() {
        return this.f13525b.hashCode() + (Float.hashCode(this.f13524a) * 31);
    }

    public final String toString() {
        return "TwoPointerScaleEvent(diffScale=" + this.f13524a + ", focus=" + this.f13525b + ")";
    }
}
