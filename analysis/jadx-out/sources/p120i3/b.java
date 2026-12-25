package p120i3;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f37403d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f37404e;

    public b(String str, String str2, List list, String str3, List list2) {
        k.e(list, "columnNames");
        k.e(list2, "referenceColumnNames");
        this.f37400a = str;
        this.f37401b = str2;
        this.f37402c = str3;
        this.f37403d = list;
        this.f37404e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (k.a(this.f37400a, bVar.f37400a) && k.a(this.f37401b, bVar.f37401b) && k.a(this.f37402c, bVar.f37402c) && k.a(this.f37403d, bVar.f37403d)) {
            return k.a(this.f37404e, bVar.f37404e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37404e.hashCode() + c0.b(AbstractC0055b.d(AbstractC0055b.d(this.f37400a.hashCode() * 31, 31, this.f37401b), 31, this.f37402c), 31, this.f37403d);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f37400a + "', onDelete='" + this.f37401b + " +', onUpdate='" + this.f37402c + "', columnNames=" + this.f37403d + ", referenceColumnNames=" + this.f37404e + '}';
    }
}
