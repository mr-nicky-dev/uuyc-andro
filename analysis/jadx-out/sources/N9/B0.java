package N9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final bg.b f9643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.a f9644c;

    public B0(String str, bg.b bVar, Ne.a aVar) {
        Oe.k.e(aVar, "onClick");
        this.f9642a = str;
        this.f9643b = bVar;
        this.f9644c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b4 = (B0) obj;
        return Oe.k.a(this.f9642a, b4.f9642a) && Oe.k.a(this.f9643b, b4.f9643b) && Oe.k.a(this.f9644c, b4.f9644c);
    }

    public final int hashCode() {
        return this.f9644c.hashCode() + AbstractC0055b.d(this.f9642a.hashCode() * 31, 31, this.f9643b.f21890a);
    }

    public final String toString() {
        return "ShortcutRowSpec(text=" + this.f9642a + ", icon=" + this.f9643b + ", onClick=" + this.f9644c + ")";
    }
}
