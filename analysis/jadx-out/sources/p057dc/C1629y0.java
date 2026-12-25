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

/* JADX INFO: renamed from: dc.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1629y0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1620x0 f33041f = new C1620x0(f.LENGTH_DELIMITED, w.a(C1629y0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33042d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33043e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1629y0(int i7, m mVar, String str) {
        super(f33041f, mVar);
        k.e(str, "name");
        k.e(mVar, "unknownFields");
        this.f33042d = i7;
        this.f33043e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1629y0)) {
            return false;
        }
        C1629y0 c1629y0 = (C1629y0) obj;
        return k.a(b(), c1629y0.b()) && this.f33042d == c1629y0.f33042d && k.a(this.f33043e, c1629y0.f33043e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33043e.hashCode() + AbstractC0055b.b(this.f33042d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("id=", this.f33042d, arrayList);
        e.s("name=", AbstractC0080e.V(this.f33043e), arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFormat{", "}", null, 56);
    }
}
