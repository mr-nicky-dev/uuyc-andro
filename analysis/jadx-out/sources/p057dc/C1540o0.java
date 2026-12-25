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

/* JADX INFO: renamed from: dc.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1540o0 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1531n0 f32812h = new C1531n0(f.LENGTH_DELIMITED, w.a(C1540o0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32815f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f32816g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540o0(int i7, long j, long j10, m mVar, String str) {
        super(f32812h, mVar);
        k.e(str, "file_name");
        k.e(mVar, "unknownFields");
        this.f32813d = str;
        this.f32814e = i7;
        this.f32815f = j;
        this.f32816g = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1540o0)) {
            return false;
        }
        C1540o0 c1540o0 = (C1540o0) obj;
        return k.a(b(), c1540o0.b()) && k.a(this.f32813d, c1540o0.f32813d) && this.f32814e == c1540o0.f32814e && this.f32815f == c1540o0.f32815f && this.f32816g == c1540o0.f32816g;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.f32816g) + AbstractC0055b.c(AbstractC0055b.b(this.f32814e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f32813d), 37), 37, this.f32815f);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("file_name=", AbstractC0080e.V(this.f32813d), arrayList);
        e.p("file_attributes=", this.f32814e, arrayList);
        e.q("last_write_time=", this.f32815f, arrayList);
        e.q("file_size=", this.f32816g, arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFileDescriptor{", "}", null, 56);
    }
}
