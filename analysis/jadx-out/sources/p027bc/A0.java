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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1448z0 f20636g = new C1448z0(f.LENGTH_DELIMITED, w.a(A0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20639f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(int i10, String str, String str2, m mVar) {
        super(f20636g, mVar);
        k.e(str, "block_key");
        k.e(str2, "format_name");
        k.e(mVar, "unknownFields");
        this.f20637d = i10;
        this.f20638e = str;
        this.f20639f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A0)) {
            return false;
        }
        A0 a10 = (A0) obj;
        return k.a(b(), a10.b()) && this.f20637d == a10.f20637d && k.a(this.f20638e, a10.f20638e) && k.a(this.f20639f, a10.f20639f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20639f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f20637d, b().hashCode() * 37, 37), 37, this.f20638e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("format_id=", this.f20637d, arrayList);
        AbstractC0978a.u("block_key=", AbstractC1178f0.y(this.f20638e), arrayList);
        AbstractC0978a.u("format_name=", AbstractC1178f0.y(this.f20639f), arrayList);
        return l.u0(arrayList, ", ", "ClipboardFormatDataAsk{", "}", null, 56);
    }
}
