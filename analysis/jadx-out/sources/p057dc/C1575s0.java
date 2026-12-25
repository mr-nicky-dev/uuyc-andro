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

/* JADX INFO: renamed from: dc.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1575s0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1566r0 f32916g = new C1566r0(f.LENGTH_DELIMITED, w.a(C1575s0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1450e0 f32919f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1575s0(int i7, int i10, EnumC1450e0 enumC1450e0, m mVar) {
        super(f32916g, mVar);
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f32917d = i7;
        this.f32918e = i10;
        this.f32919f = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1575s0)) {
            return false;
        }
        C1575s0 c1575s0 = (C1575s0) obj;
        return k.a(b(), c1575s0.b()) && this.f32917d == c1575s0.f32917d && this.f32918e == c1575s0.f32918e && this.f32919f == c1575s0.f32919f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32919f.hashCode() + AbstractC0055b.b(this.f32918e, AbstractC0055b.b(this.f32917d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32917d, arrayList);
        e.p("segment_count=", this.f32918e, arrayList);
        arrayList.add("err=" + this.f32919f);
        return Be.m.D0(arrayList, ", ", "ClipboardFileDescriptorListResponse{", "}", null, 56);
    }
}
