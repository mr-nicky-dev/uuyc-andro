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
public final class U6 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final T6 f21119i = new T6(f.LENGTH_DELIMITED, w.a(U6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S6 f21120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1268f f21122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A2 f21123g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f21124h;

    public /* synthetic */ U6(S6 s10, String str, C1268f c1268f, A2 a10, Integer num, int i10) {
        this(s10, (i10 & 2) != 0 ? "" : str, (i10 & 4) != 0 ? null : c1268f, (i10 & 8) != 0 ? null : a10, (i10 & 16) != 0 ? null : num, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U6)) {
            return false;
        }
        U6 u10 = (U6) obj;
        return k.a(b(), u10.b()) && this.f21120d == u10.f21120d && k.a(this.f21121e, u10.f21121e) && k.a(this.f21122f, u10.f21122f) && k.a(this.f21123g, u10.f21123g) && k.a(this.f21124h, u10.f21124h);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iD = AbstractC0055b.d((this.f21120d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f21121e);
        C1268f c1268f = this.f21122f;
        int iHashCode = (iD + (c1268f != null ? c1268f.hashCode() : 0)) * 37;
        A2 a10 = this.f21123g;
        int iHashCode2 = (iHashCode + (a10 != null ? a10.hashCode() : 0)) * 37;
        Integer num = this.f21124h;
        int iHashCode3 = iHashCode2 + (num != null ? Integer.hashCode(num.intValue()) : 0);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("action=" + this.f21120d);
        AbstractC0978a.u("args=", AbstractC1178f0.y(this.f21121e), arrayList);
        C1268f c1268f = this.f21122f;
        if (c1268f != null) {
            arrayList.add("key_toggle=" + c1268f);
        }
        A2 a10 = this.f21123g;
        if (a10 != null) {
            arrayList.add("feature_flag=" + a10);
        }
        Integer num = this.f21124h;
        if (num != null) {
            arrayList.add("value_=" + num);
        }
        return l.u0(arrayList, ", ", "SimpleAction{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U6(S6 s10, String str, C1268f c1268f, A2 a10, Integer num, m mVar) {
        super(f21119i, mVar);
        k.e(s10, "action");
        k.e(str, "args");
        k.e(mVar, "unknownFields");
        this.f21120d = s10;
        this.f21121e = str;
        this.f21122f = c1268f;
        this.f21123g = a10;
        this.f21124h = num;
        if ((c1268f != null ? 1 : 0) + (a10 != null ? 1 : 0) + (num != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of key_toggle, feature_flag, value_ may be non-null");
        }
    }
}
