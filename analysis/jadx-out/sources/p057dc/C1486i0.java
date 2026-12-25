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

/* JADX INFO: renamed from: dc.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1486i0 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1477h0 f32615f = new C1477h0(f.LENGTH_DELIMITED, w.a(C1486i0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1450e0 f32617e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1486i0(int i7, EnumC1450e0 enumC1450e0, m mVar) {
        super(f32615f, mVar);
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f32616d = i7;
        this.f32617e = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1486i0)) {
            return false;
        }
        C1486i0 c1486i0 = (C1486i0) obj;
        return k.a(b(), c1486i0.b()) && this.f32616d == c1486i0.f32616d && this.f32617e == c1486i0.f32617e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32617e.hashCode() + AbstractC0055b.b(this.f32616d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32616d, arrayList);
        arrayList.add("err=" + this.f32617e);
        return Be.m.D0(arrayList, ", ", "ClipboardFileCancelResponse{", "}", null, 56);
    }
}
