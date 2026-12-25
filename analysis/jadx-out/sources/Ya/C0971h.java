package Ya;

import p032c0.c0;

/* JADX INFO: renamed from: Ya.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0971h extends AbstractC0975l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f16152d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0971h(int i10) {
        String str = AbstractC0966c.f16144c;
        Oe.k.e(str, "msg");
        z[] zVarArr = z.f16180a;
        super(-1, str);
        this.f16151c = i10;
        this.f16152d = str;
    }

    @Override // Ya.p
    public final int a() {
        return this.f16151c;
    }

    @Override // Ya.p
    public final String b() {
        return this.f16152d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0971h)) {
            return false;
        }
        C0971h c0971h = (C0971h) obj;
        return this.f16151c == c0971h.f16151c && Oe.k.a(this.f16152d, c0971h.f16152d);
    }

    public final int hashCode() {
        return this.f16152d.hashCode() + (Integer.hashCode(this.f16151c) * 31);
    }

    public final String toString() {
        return c0.e(this.f16151c, "ErrorParse(code=", ", msg=", this.f16152d, ")");
    }
}
