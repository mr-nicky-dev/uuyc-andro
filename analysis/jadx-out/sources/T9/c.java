package T9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p156kc.j f13088b;

    public c(String str, p156kc.j jVar) {
        Oe.k.e(str, "deviceId");
        this.f13087a = str;
        this.f13088b = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Oe.k.a(this.f13087a, cVar.f13087a) && this.f13088b == cVar.f13088b;
    }

    public final int hashCode() {
        return this.f13088b.hashCode() + (this.f13087a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(deviceId=" + this.f13087a + ", scene=" + this.f13088b + ")";
    }
}
