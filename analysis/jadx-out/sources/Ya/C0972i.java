package Ya;

import p032c0.c0;

/* JADX INFO: renamed from: Ya.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0972i extends AbstractC0975l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16154d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0972i(int i10) {
        String str = AbstractC0966c.f16143b;
        Oe.k.e(str, "msg");
        z[] zVarArr = z.f16180a;
        super(-1, str);
        this.f16153c = i10;
        this.f16154d = str;
    }

    @Override // Ya.p
    public final int a() {
        return this.f16153c;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16154d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0972i)) {
            return false;
        }
        C0972i c0972i = (C0972i) obj;
        return this.f16153c == c0972i.f16153c && Oe.k.a(this.f16154d, c0972i.f16154d);
    }

    public final int hashCode() {
        return this.f16154d.hashCode() + (Integer.hashCode(this.f16153c) * 31);
    }

    public final String toString() {
        return c0.e(this.f16153c, "ErrorServer(code=", ", msg=", this.f16154d, ")");
    }
}
