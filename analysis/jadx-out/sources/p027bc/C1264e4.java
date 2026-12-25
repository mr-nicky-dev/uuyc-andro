package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.e4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1264e4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1237b4 f21334g = new C1237b4(f.LENGTH_DELIMITED, w.a(C1264e4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1255d4 f21337f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1264e4(int i10, String str, EnumC1255d4 enumC1255d4, m mVar) {
        super(f21334g, mVar);
        k.e(str, "name");
        k.e(enumC1255d4, "run_status");
        k.e(mVar, "unknownFields");
        this.f21335d = i10;
        this.f21336e = str;
        this.f21337f = enumC1255d4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1264e4)) {
            return false;
        }
        C1264e4 c1264e4 = (C1264e4) obj;
        return k.a(b(), c1264e4.b()) && this.f21335d == c1264e4.f21335d && k.a(this.f21336e, c1264e4.f21336e) && this.f21337f == c1264e4.f21337f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21337f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f21335d, b().hashCode() * 37, 37), 37, this.f21336e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("vm_index=", this.f21335d, arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f21336e), arrayList);
        arrayList.add("run_status=" + this.f21337f);
        return l.u0(arrayList, ", ", "MumuInfo{", "}", null, 56);
    }
}
