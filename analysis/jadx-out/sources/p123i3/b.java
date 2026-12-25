package p123i3;

import A0.AbstractC0055b;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f37689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f37690e;

    public b(String str, String str2, List list, String str3, List list2) {
        k.e(list, "columnNames");
        k.e(list2, "referenceColumnNames");
        this.f37686a = str;
        this.f37687b = str2;
        this.f37688c = str3;
        this.f37689d = list;
        this.f37690e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (k.a(this.f37686a, bVar.f37686a) && k.a(this.f37687b, bVar.f37687b) && k.a(this.f37688c, bVar.f37688c) && k.a(this.f37689d, bVar.f37689d)) {
            return k.a(this.f37690e, bVar.f37690e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37690e.hashCode() + e.a(AbstractC0055b.d(AbstractC0055b.d(this.f37686a.hashCode() * 31, 31, this.f37687b), 31, this.f37688c), 31, this.f37689d);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f37686a + "', onDelete='" + this.f37687b + " +', onUpdate='" + this.f37688c + "', columnNames=" + this.f37689d + ", referenceColumnNames=" + this.f37690e + '}';
    }
}
