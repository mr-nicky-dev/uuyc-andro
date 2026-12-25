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

/* JADX INFO: renamed from: bc.g6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1284g6 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1275f6 f21378h = new C1275f6(f.LENGTH_DELIMITED, w.a(C1284g6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21379d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21380e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21381f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f21382g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1284g6(int i10, m mVar, m mVar2, String str, String str2) {
        super(f21378h, mVar2);
        k.e(str, "name");
        k.e(str2, "value_");
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f21379d = str;
        this.f21380e = str2;
        this.f21381f = i10;
        this.f21382g = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1284g6)) {
            return false;
        }
        C1284g6 c1284g6 = (C1284g6) obj;
        return k.a(b(), c1284g6.b()) && k.a(this.f21379d, c1284g6.f21379d) && k.a(this.f21380e, c1284g6.f21380e) && this.f21381f == c1284g6.f21381f && k.a(this.f21382g, c1284g6.f21382g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21382g.hashCode() + AbstractC0055b.b(this.f21381f, AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21379d), 37, this.f21380e), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f21379d), arrayList);
        AbstractC0978a.u("value_=", AbstractC1178f0.y(this.f21380e), arrayList);
        AbstractC0978a.s("index=", this.f21381f, arrayList);
        arrayList.add("byte_value=" + this.f21382g);
        return l.u0(arrayList, ", ", "RomMessage{", "}", null, 56);
    }
}
