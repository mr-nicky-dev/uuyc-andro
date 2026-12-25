package p268sc;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f45835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45836b;

    public m(int i10, String str) {
        k.e(str, "msg");
        this.f45835a = i10;
        this.f45836b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f45835a == mVar.f45835a && k.a(this.f45836b, mVar.f45836b);
    }

    public final int hashCode() {
        return this.f45836b.hashCode() + (Integer.hashCode(this.f45835a) * 31);
    }

    public final String toString() {
        return c0.e(this.f45835a, "ReplyFailed(http=", ", msg=", this.f45836b, ")");
    }
}
