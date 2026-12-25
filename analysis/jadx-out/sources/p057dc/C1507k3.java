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

/* JADX INFO: renamed from: dc.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1507k3 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1498j3 f32698h = new C1498j3(f.LENGTH_DELIMITED, w.a(C1507k3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32700e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1525m3 f32701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f32702g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1507k3(C1493i7 c1493i7, boolean z, EnumC1525m3 enumC1525m3, long j, m mVar) {
        super(f32698h, mVar);
        k.e(enumC1525m3, "err");
        k.e(mVar, "unknownFields");
        this.f32699d = c1493i7;
        this.f32700e = z;
        this.f32701f = enumC1525m3;
        this.f32702g = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1507k3)) {
            return false;
        }
        C1507k3 c1507k3 = (C1507k3) obj;
        return k.a(b(), c1507k3.b()) && k.a(this.f32699d, c1507k3.f32699d) && this.f32700e == c1507k3.f32700e && this.f32701f == c1507k3.f32701f && this.f32702g == c1507k3.f32702g;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32699d;
        int iHashCode2 = Long.hashCode(this.f32702g) + ((this.f32701f.hashCode() + AbstractC0055b.e((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f32700e)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32699d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.w(this.f32700e, "skip=", arrayList);
        arrayList.add("err=" + this.f32701f);
        e.q("resume_point=", this.f32702g, arrayList);
        return Be.m.D0(arrayList, ", ", "FileTransferConfirm{", "}", null, 56);
    }
}
