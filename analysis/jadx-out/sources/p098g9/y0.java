package p098g9;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y0 extends B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36652c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f36653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f36655f;

    public y0(String str, String str2, int i10, List list, String str3) {
        this.f36650a = str;
        this.f36651b = str2;
        this.f36652c = i10;
        this.f36653d = list;
        this.f36654e = str3;
        this.f36655f = "Selector:".concat(str3);
    }

    @Override // p098g9.B0
    public final String a() {
        return this.f36655f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        return k.a(this.f36650a, y0Var.f36650a) && k.a(this.f36651b, y0Var.f36651b) && this.f36652c == y0Var.f36652c && k.a(this.f36653d, y0Var.f36653d) && k.a(this.f36654e, y0Var.f36654e);
    }

    public final int hashCode() {
        int iHashCode = this.f36650a.hashCode() * 31;
        String str = this.f36651b;
        return this.f36654e.hashCode() + c0.b(AbstractC0055b.b(this.f36652c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f36653d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("Selector(title=", this.f36650a, ", warn=", this.f36651b, ", selectedIndex=");
        sbI.append(this.f36652c);
        sbI.append(", options=");
        sbI.append(this.f36653d);
        sbI.append(", resultKey=");
        return AbstractC0055b.o(sbI, this.f36654e, ")");
    }
}
