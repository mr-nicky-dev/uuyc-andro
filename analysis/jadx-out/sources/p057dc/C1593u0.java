package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1593u0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1584t0 f32958g = new C1584t0(f.LENGTH_DELIMITED, w.a(C1593u0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32961f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1593u0(int i7, int i10, ArrayList arrayList, m mVar) {
        super(f32958g, mVar);
        k.e(mVar, "unknownFields");
        this.f32959d = i7;
        this.f32960e = i10;
        this.f32961f = AbstractC0080e.P("file_descs", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1593u0)) {
            return false;
        }
        C1593u0 c1593u0 = (C1593u0) obj;
        return k.a(b(), c1593u0.b()) && this.f32959d == c1593u0.f32959d && this.f32960e == c1593u0.f32960e && k.a(this.f32961f, c1593u0.f32961f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32961f.hashCode() + AbstractC0055b.b(this.f32960e, AbstractC0055b.b(this.f32959d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32959d, arrayList);
        e.p("segment_id=", this.f32960e, arrayList);
        List list = this.f32961f;
        if (!list.isEmpty()) {
            e.t("file_descs=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "ClipboardFileDescriptorSegment{", "}", null, 56);
    }
}
