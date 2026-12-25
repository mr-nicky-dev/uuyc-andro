package yc;

import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48479b;

    public a(int i10, String str) {
        Oe.k.e(str, "msg");
        this.f48478a = i10;
        this.f48479b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f48478a == aVar.f48478a && Oe.k.a(this.f48479b, aVar.f48479b);
    }

    public final int hashCode() {
        return this.f48479b.hashCode() + (Integer.hashCode(this.f48478a) * 31);
    }

    public final String toString() {
        return c0.e(this.f48478a, "InboundReplyError(http=", ", msg=", this.f48479b, ")");
    }
}
