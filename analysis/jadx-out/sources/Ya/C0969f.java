package Ya;

/* JADX INFO: renamed from: Ya.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0969f extends AbstractC0975l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16148c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0969f() {
        String str = AbstractC0966c.f16142a;
        Oe.k.e(str, "msg");
        z[] zVarArr = z.f16180a;
        super(-1, str);
        this.f16148c = str;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16148c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0969f) && Oe.k.a(this.f16148c, ((C0969f) obj).f16148c);
    }

    public final int hashCode() {
        return this.f16148c.hashCode();
    }

    public final String toString() {
        return H.b.h("ErrorNetwork(msg=", this.f16148c, ")");
    }
}
