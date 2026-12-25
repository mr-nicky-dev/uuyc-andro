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
public final class M0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L0 f32097f = new L0(f.LENGTH_DELIMITED, w.a(M0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32099e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(int i7, m mVar, String str) {
        super(f32097f, mVar);
        k.e(str, "data_");
        k.e(mVar, "unknownFields");
        this.f32098d = i7;
        this.f32099e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        M0 m4 = (M0) obj;
        return k.a(b(), m4.b()) && this.f32098d == m4.f32098d && k.a(this.f32099e, m4.f32099e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32099e.hashCode() + AbstractC0055b.b(this.f32098d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("format_id=", this.f32098d, arrayList);
        e.s("data_=", AbstractC0080e.V(this.f32099e), arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardTextChangeRequest{", "}", null, 56);
    }
}
