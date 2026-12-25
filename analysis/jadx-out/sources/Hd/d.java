package Hd;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7388b;

    public d(int i10, String str) {
        k.e(str, "msg");
        this.f7387a = i10;
        this.f7388b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f7387a == dVar.f7387a && k.a(this.f7388b, dVar.f7388b);
    }

    public final int hashCode() {
        return this.f7388b.hashCode() + (Integer.hashCode(this.f7387a) * 31);
    }

    public final String toString() {
        return c0.e(this.f7387a, "Failure(code=", ", msg=", this.f7388b, ")");
    }

    public /* synthetic */ d(int i10, String str, int i11) {
        this((i11 & 1) != 0 ? -1 : i10, (i11 & 2) != 0 ? "" : str);
    }
}
