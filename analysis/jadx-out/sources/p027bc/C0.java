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
public final class C0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B0 f20681g = new B0(f.LENGTH_DELIMITED, w.a(C0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1260e0 f20682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20684f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(int i10, m mVar, EnumC1260e0 enumC1260e0, String str) {
        super(f20681g, mVar);
        k.e(enumC1260e0, "err");
        k.e(str, "block_key");
        k.e(mVar, "unknownFields");
        this.f20682d = enumC1260e0;
        this.f20683e = str;
        this.f20684f = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c10 = (C0) obj;
        return k.a(b(), c10.b()) && this.f20682d == c10.f20682d && k.a(this.f20683e, c10.f20683e) && this.f20684f == c10.f20684f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20684f) + AbstractC0055b.d((this.f20682d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f20683e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f20682d);
        AbstractC0978a.u("block_key=", AbstractC1178f0.y(this.f20683e), arrayList);
        AbstractC0978a.s("block_count=", this.f20684f, arrayList);
        return l.u0(arrayList, ", ", "ClipboardFormatDataConfirm{", "}", null, 56);
    }
}
