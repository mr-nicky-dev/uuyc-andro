package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B0 f31905g = new B0(f.LENGTH_DELIMITED, w.a(C0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1450e0 f31906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31907e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f31908f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(int i7, m mVar, EnumC1450e0 enumC1450e0, String str) {
        super(f31905g, mVar);
        k.e(enumC1450e0, "err");
        k.e(str, "block_key");
        k.e(mVar, "unknownFields");
        this.f31906d = enumC1450e0;
        this.f31907e = str;
        this.f31908f = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c10 = (C0) obj;
        return k.a(b(), c10.b()) && this.f31906d == c10.f31906d && k.a(this.f31907e, c10.f31907e) && this.f31908f == c10.f31908f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f31908f) + AbstractC0055b.d((this.f31906d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f31907e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("err=" + this.f31906d);
        e.s("block_key=", AbstractC0080e.V(this.f31907e), arrayList);
        e.p("block_count=", this.f31908f, arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFormatDataConfirm{", "}", null, 56);
    }
}
