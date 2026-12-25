package p083f9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1934y f35725b;

    public A(String str, EnumC1934y enumC1934y) {
        k.e(str, "text");
        this.f35724a = str;
        this.f35725b = enumC1934y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return k.a(this.f35724a, a10.f35724a) && this.f35725b == a10.f35725b;
    }

    public final int hashCode() {
        return this.f35725b.hashCode() + (this.f35724a.hashCode() * 31);
    }

    public final String toString() {
        return "StatusLine(text=" + this.f35724a + ", level=" + this.f35725b + ")";
    }
}
