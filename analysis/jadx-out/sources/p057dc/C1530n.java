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

/* JADX INFO: renamed from: dc.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1530n extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1503k f32798g = new C1503k(f.LENGTH_DELIMITED, w.a(C1530n.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1521m f32799d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32800e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32801f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1530n(EnumC1521m enumC1521m, int i7, String str, m mVar) {
        super(f32798g, mVar);
        k.e(enumC1521m, "capture_type");
        k.e(str, "desc");
        k.e(mVar, "unknownFields");
        this.f32799d = enumC1521m;
        this.f32800e = i7;
        this.f32801f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1530n)) {
            return false;
        }
        C1530n c1530n = (C1530n) obj;
        return k.a(b(), c1530n.b()) && this.f32799d == c1530n.f32799d && this.f32800e == c1530n.f32800e && k.a(this.f32801f, c1530n.f32801f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32801f.hashCode() + AbstractC0055b.b(this.f32800e, (this.f32799d.hashCode() + (b().hashCode() * 37)) * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("capture_type=" + this.f32799d);
        e.p("type_value=", this.f32800e, arrayList);
        e.s("desc=", AbstractC0080e.V(this.f32801f), arrayList);
        return Be.m.D0(arrayList, ", ", "CaptureChange{", "}", null, 56);
    }
}
