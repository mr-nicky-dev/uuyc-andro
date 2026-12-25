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
public final class E6 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B6 f20759g = new B6(f.LENGTH_DELIMITED, w.a(E6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D6 f20760d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20761e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20762f;

    public /* synthetic */ E6(D6 d9, String str, int i10) {
        this(d9, str, i10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E6)) {
            return false;
        }
        E6 e8 = (E6) obj;
        return k.a(b(), e8.b()) && this.f20760d == e8.f20760d && k.a(this.f20761e, e8.f20761e) && this.f20762f == e8.f20762f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20762f) + AbstractC0055b.d((this.f20760d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f20761e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("input_type=" + this.f20760d);
        AbstractC0978a.u("input_msg=", AbstractC1178f0.y(this.f20761e), arrayList);
        AbstractC0978a.s("index=", this.f20762f, arrayList);
        return l.u0(arrayList, ", ", "SendToRom{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E6(D6 d9, String str, int i10, m mVar) {
        super(f20759g, mVar);
        k.e(d9, "input_type");
        k.e(str, "input_msg");
        k.e(mVar, "unknownFields");
        this.f20760d = d9;
        this.f20761e = str;
        this.f20762f = i10;
    }
}
