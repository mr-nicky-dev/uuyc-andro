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

/* JADX INFO: renamed from: dc.e4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1454e4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1427b4 f32558g = new C1427b4(f.LENGTH_DELIMITED, w.a(C1454e4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32559d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32560e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1445d4 f32561f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1454e4(int i7, String str, EnumC1445d4 enumC1445d4, m mVar) {
        super(f32558g, mVar);
        k.e(str, "name");
        k.e(enumC1445d4, "run_status");
        k.e(mVar, "unknownFields");
        this.f32559d = i7;
        this.f32560e = str;
        this.f32561f = enumC1445d4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1454e4)) {
            return false;
        }
        C1454e4 c1454e4 = (C1454e4) obj;
        return k.a(b(), c1454e4.b()) && this.f32559d == c1454e4.f32559d && k.a(this.f32560e, c1454e4.f32560e) && this.f32561f == c1454e4.f32561f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32561f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f32559d, b().hashCode() * 37, 37), 37, this.f32560e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("vm_index=", this.f32559d, arrayList);
        e.s("name=", AbstractC0080e.V(this.f32560e), arrayList);
        arrayList.add("run_status=" + this.f32561f);
        return Be.m.D0(arrayList, ", ", "MumuInfo{", "}", null, 56);
    }
}
