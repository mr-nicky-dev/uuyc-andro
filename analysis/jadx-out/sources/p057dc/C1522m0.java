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

/* JADX INFO: renamed from: dc.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1522m0 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1513l0 f32748i = new C1513l0(f.LENGTH_DELIMITED, w.a(C1522m0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f32750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1450e0 f32751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f32752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f32753h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1522m0(int i7, m mVar, EnumC1450e0 enumC1450e0, long j, int i10, m mVar2) {
        super(f32748i, mVar2);
        k.e(mVar, "data_");
        k.e(enumC1450e0, "err");
        k.e(mVar2, "unknownFields");
        this.f32749d = i7;
        this.f32750e = mVar;
        this.f32751f = enumC1450e0;
        this.f32752g = j;
        this.f32753h = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1522m0)) {
            return false;
        }
        C1522m0 c1522m0 = (C1522m0) obj;
        return k.a(b(), c1522m0.b()) && this.f32749d == c1522m0.f32749d && k.a(this.f32750e, c1522m0.f32750e) && this.f32751f == c1522m0.f32751f && this.f32752g == c1522m0.f32752g && this.f32753h == c1522m0.f32753h;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32753h) + AbstractC0055b.c((this.f32751f.hashCode() + ((this.f32750e.hashCode() + AbstractC0055b.b(this.f32749d, b().hashCode() * 37, 37)) * 37)) * 37, 37, this.f32752g);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f32749d, arrayList);
        arrayList.add("data_=" + this.f32750e);
        arrayList.add("err=" + this.f32751f);
        e.q("pos_offset=", this.f32752g, arrayList);
        e.p("list_index=", this.f32753h, arrayList);
        return Be.m.D0(arrayList, ", ", "ClipboardFileContentsResponse{", "}", null, 56);
    }
}
