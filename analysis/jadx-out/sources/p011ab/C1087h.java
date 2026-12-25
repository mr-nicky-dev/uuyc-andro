package p011ab;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: ab.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1087h extends AbstractC1092m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17866d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1087h(int i7) {
        String str = AbstractC1082c.f17857c;
        k.e(str, "msg");
        A[] aArr = A.f17822a;
        super(-1, str);
        this.f17865c = i7;
        this.f17866d = str;
    }

    @Override // p011ab.q
    public final int a() {
        return this.f17865c;
    }

    @Override // p011ab.q
    public final String b() {
        return this.f17866d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1087h)) {
            return false;
        }
        C1087h c1087h = (C1087h) obj;
        return this.f17865c == c1087h.f17865c && k.a(this.f17866d, c1087h.f17866d);
    }

    public final int hashCode() {
        return this.f17866d.hashCode() + (Integer.hashCode(this.f17865c) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f17865c, "ErrorNoBody(code=", ", msg=", this.f17866d, ")");
    }
}
