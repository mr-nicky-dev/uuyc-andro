package Ya;

import p032c0.c0;

/* JADX INFO: renamed from: Ya.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0970g extends AbstractC0975l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16150d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0970g(int i10) {
        String str = AbstractC0966c.f16144c;
        Oe.k.e(str, "msg");
        z[] zVarArr = z.f16180a;
        super(-1, str);
        this.f16149c = i10;
        this.f16150d = str;
    }

    @Override // Ya.p
    public final int a() {
        return this.f16149c;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16150d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0970g)) {
            return false;
        }
        C0970g c0970g = (C0970g) obj;
        return this.f16149c == c0970g.f16149c && Oe.k.a(this.f16150d, c0970g.f16150d);
    }

    public final int hashCode() {
        return this.f16150d.hashCode() + (Integer.hashCode(this.f16149c) * 31);
    }

    public final String toString() {
        return c0.e(this.f16149c, "ErrorNoBody(code=", ", msg=", this.f16150d, ")");
    }
}
