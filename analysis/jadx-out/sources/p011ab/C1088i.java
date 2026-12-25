package p011ab;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: ab.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1088i extends AbstractC1092m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17868d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1088i(int i7) {
        String str = AbstractC1082c.f17857c;
        k.e(str, "msg");
        A[] aArr = A.f17822a;
        super(-1, str);
        this.f17867c = i7;
        this.f17868d = str;
    }

    @Override // p011ab.q
    public final int a() {
        return this.f17867c;
    }

    @Override // p011ab.q
    public final String b() {
        return this.f17868d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1088i)) {
            return false;
        }
        C1088i c1088i = (C1088i) obj;
        return this.f17867c == c1088i.f17867c && k.a(this.f17868d, c1088i.f17868d);
    }

    public final int hashCode() {
        return this.f17868d.hashCode() + (Integer.hashCode(this.f17867c) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f17867c, "ErrorParse(code=", ", msg=", this.f17868d, ")");
    }
}
