package p113h9;

import A0.AbstractC0055b;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f37399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f37401f;

    public v0(String str, String str2, int i7, List list, String str3) {
        this.f37396a = str;
        this.f37397b = str2;
        this.f37398c = i7;
        this.f37399d = list;
        this.f37400e = str3;
        this.f37401f = "Selector:".concat(str3);
    }

    @Override // p113h9.y0
    public final String a() {
        return this.f37401f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        return k.a(this.f37396a, v0Var.f37396a) && k.a(this.f37397b, v0Var.f37397b) && this.f37398c == v0Var.f37398c && k.a(this.f37399d, v0Var.f37399d) && k.a(this.f37400e, v0Var.f37400e);
    }

    public final int hashCode() {
        int iHashCode = this.f37396a.hashCode() * 31;
        String str = this.f37397b;
        return this.f37400e.hashCode() + e.a(AbstractC0055b.b(this.f37398c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f37399d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("Selector(title=", this.f37396a, ", warn=", this.f37397b, ", selectedIndex=");
        sbI.append(this.f37398c);
        sbI.append(", options=");
        sbI.append(this.f37399d);
        sbI.append(", resultKey=");
        return AbstractC0055b.o(sbI, this.f37400e, ")");
    }
}
