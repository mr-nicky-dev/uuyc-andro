package p057dc;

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

/* JADX INFO: renamed from: dc.u3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1596u3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1587t3 f32973g = new C1587t3(f.LENGTH_DELIMITED, w.a(C1596u3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1525m3 f32975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f32976f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1596u3(C1493i7 c1493i7, ArrayList arrayList, EnumC1525m3 enumC1525m3, m mVar) {
        super(f32973g, mVar);
        k.e(enumC1525m3, "err");
        k.e(mVar, "unknownFields");
        this.f32974d = c1493i7;
        this.f32975e = enumC1525m3;
        this.f32976f = AbstractC0080e.P("files", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1596u3)) {
            return false;
        }
        C1596u3 c1596u3 = (C1596u3) obj;
        return k.a(b(), c1596u3.b()) && k.a(this.f32974d, c1596u3.f32974d) && k.a(this.f32976f, c1596u3.f32976f) && this.f32975e == c1596u3.f32975e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32974d;
        int iHashCode2 = this.f32975e.hashCode() + e.a((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f32976f);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32974d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        List list = this.f32976f;
        if (!list.isEmpty()) {
            e.t("files=", list, arrayList);
        }
        arrayList.add("err=" + this.f32975e);
        return Be.m.D0(arrayList, ", ", "FileTransferReceiveResponse{", "}", null, 56);
    }
}
