package Ya;

/* JADX INFO: renamed from: Ya.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0973j extends AbstractC0975l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16155c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0973j() {
        String str = AbstractC0966c.f16145d;
        Oe.k.e(str, "msg");
        z[] zVarArr = z.f16180a;
        super(-1, str);
        this.f16155c = str;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16155c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0973j) && Oe.k.a(this.f16155c, ((C0973j) obj).f16155c);
    }

    public final int hashCode() {
        return this.f16155c.hashCode();
    }

    public final String toString() {
        return H.b.h("ErrorUnknown(msg=", this.f16155c, ")");
    }
}
