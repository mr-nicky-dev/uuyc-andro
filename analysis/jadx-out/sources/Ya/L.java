package Ya;

import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16139b;

    public L(int i10, String str) {
        Oe.k.e(str, "message");
        this.f16138a = i10;
        this.f16139b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return this.f16138a == l10.f16138a && Oe.k.a(this.f16139b, l10.f16139b);
    }

    public final int hashCode() {
        return this.f16139b.hashCode() + (Integer.hashCode(this.f16138a) * 31);
    }

    public final String toString() {
        return c0.e(this.f16138a, "Fail(code=", ", message=", this.f16139b, ")");
    }
}
