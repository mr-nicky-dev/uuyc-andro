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
public final class O5 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N5 f20939g = new N5(f.LENGTH_DELIMITED, w.a(O5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f20942f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O5(int i10, int i11, String str, m mVar) {
        super(f20939g, mVar);
        k.e(str, "message");
        k.e(mVar, "unknownFields");
        this.f20940d = i10;
        this.f20941e = i11;
        this.f20942f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O5)) {
            return false;
        }
        O5 o5 = (O5) obj;
        return k.a(b(), o5.b()) && this.f20940d == o5.f20940d && this.f20941e == o5.f20941e && k.a(this.f20942f, o5.f20942f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20942f.hashCode() + AbstractC0055b.b(this.f20941e, AbstractC0055b.b(this.f20940d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("session_id=", this.f20940d, arrayList);
        AbstractC0978a.s("code=", this.f20941e, arrayList);
        AbstractC0978a.u("message=", AbstractC1178f0.y(this.f20942f), arrayList);
        return l.u0(arrayList, ", ", "RenameSessionResp{", "}", null, 56);
    }
}
