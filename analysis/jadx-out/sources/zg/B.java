package zg;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B f49158e = new B(A.f49156b, 0.0f, i.f49215d, new Qa.r(1, null, 2));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f49159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f49160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Oe.l f49161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ee.i f49162d;

    /* JADX WARN: Multi-variable type inference failed */
    public B(A a10, float f10, Ne.a aVar, Ne.d dVar) {
        this.f49159a = a10;
        this.f49160b = f10;
        this.f49161c = (Oe.l) aVar;
        this.f49162d = (Ee.i) dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return this.f49159a == b4.f49159a && Float.compare(this.f49160b, b4.f49160b) == 0 && this.f49161c.equals(b4.f49161c) && this.f49162d.equals(b4.f49162d);
    }

    public final int hashCode() {
        return this.f49162d.hashCode() + ((this.f49161c.hashCode() + AbstractC0978a.c(this.f49159a.hashCode() * 31, this.f49160b, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.f49159a + ", speedMultiplier=" + this.f49160b + ", maxScrollDistanceProvider=" + this.f49161c + ", onScroll=" + this.f49162d + ')';
    }
}
