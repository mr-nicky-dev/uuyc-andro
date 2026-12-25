package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1504k0 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1495j0 f32681i = new C1495j0(f.LENGTH_DELIMITED, w.a(C1504k0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f32685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f32686h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1504k0(int i7, int i10, int i11, long j, int i12, m mVar) {
        super(f32681i, mVar);
        k.e(mVar, "unknownFields");
        this.f32682d = i7;
        this.f32683e = i10;
        this.f32684f = i11;
        this.f32685g = j;
        this.f32686h = i12;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1504k0)) {
            return false;
        }
        C1504k0 c1504k0 = (C1504k0) obj;
        return k.a(b(), c1504k0.b()) && this.f32682d == c1504k0.f32682d && this.f32683e == c1504k0.f32683e && this.f32684f == c1504k0.f32684f && this.f32685g == c1504k0.f32685g && this.f32686h == c1504k0.f32686h;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32686h) + AbstractC0055b.c(AbstractC0055b.b(this.f32684f, AbstractC0055b.b(this.f32683e, AbstractC0055b.b(this.f32682d, b().hashCode() * 37, 37), 37), 37), 37, this.f32685g);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32682d, arrayList);
        e.p("list_index=", this.f32683e, arrayList);
        e.p("flags=", this.f32684f, arrayList);
        e.q("pos_offset=", this.f32685g, arrayList);
        e.p("requested_len=", this.f32686h, arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFileContentsRequest{", "}", null, 56);
    }
}
