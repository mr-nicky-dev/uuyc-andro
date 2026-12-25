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
public final class A0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1638z0 f31860g = new C1638z0(f.LENGTH_DELIMITED, w.a(A0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31861d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f31863f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(int i7, String str, String str2, m mVar) {
        super(f31860g, mVar);
        k.e(str, "block_key");
        k.e(str2, "format_name");
        k.e(mVar, "unknownFields");
        this.f31861d = i7;
        this.f31862e = str;
        this.f31863f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A0)) {
            return false;
        }
        A0 a10 = (A0) obj;
        return k.a(b(), a10.b()) && this.f31861d == a10.f31861d && k.a(this.f31862e, a10.f31862e) && k.a(this.f31863f, a10.f31863f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f31863f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f31861d, b().hashCode() * 37, 37), 37, this.f31862e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("format_id=", this.f31861d, arrayList);
        e.s("block_key=", AbstractC0080e.V(this.f31862e), arrayList);
        e.s("format_name=", AbstractC0080e.V(this.f31863f), arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFormatDataAsk{", "}", null, 56);
    }
}
