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

/* JADX INFO: renamed from: dc.i7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1493i7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1484h7 f32671f = new C1484h7(f.LENGTH_DELIMITED, w.a(C1493i7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32673e;

    public /* synthetic */ C1493i7(int i7, int i10, int i11) {
        this(i7, (i11 & 2) != 0 ? 0 : i10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1493i7)) {
            return false;
        }
        C1493i7 c1493i7 = (C1493i7) obj;
        return k.a(b(), c1493i7.b()) && this.f32672d == c1493i7.f32672d && this.f32673e == c1493i7.f32673e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32673e) + AbstractC0055b.b(this.f32672d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32672d, arrayList);
        e.p("file_index=", this.f32673e, arrayList);
        return Be.m.D0(arrayList, ", ", "TaskId{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1493i7(int i7, int i10, m mVar) {
        super(f32671f, mVar);
        k.e(mVar, "unknownFields");
        this.f32672d = i7;
        this.f32673e = i10;
    }
}
