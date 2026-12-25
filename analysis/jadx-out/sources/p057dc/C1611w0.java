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

/* JADX INFO: renamed from: dc.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1611w0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1602v0 f33004g = new C1602v0(f.LENGTH_DELIMITED, w.a(C1611w0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1450e0 f33007f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1611w0(int i7, int i10, EnumC1450e0 enumC1450e0, m mVar) {
        super(f33004g, mVar);
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f33005d = i7;
        this.f33006e = i10;
        this.f33007f = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1611w0)) {
            return false;
        }
        C1611w0 c1611w0 = (C1611w0) obj;
        return k.a(b(), c1611w0.b()) && this.f33005d == c1611w0.f33005d && this.f33006e == c1611w0.f33006e && this.f33007f == c1611w0.f33007f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33007f.hashCode() + AbstractC0055b.b(this.f33006e, AbstractC0055b.b(this.f33005d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("task_id=", this.f33005d, arrayList);
        e.p("segment_id=", this.f33006e, arrayList);
        arrayList.add("err=" + this.f33007f);
        return Be.m.D0(arrayList, ", ", "ClipboardFileDescriptorSegmentConfirm{", "}", null, 56);
    }
}
