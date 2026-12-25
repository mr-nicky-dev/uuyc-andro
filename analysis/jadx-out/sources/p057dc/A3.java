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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A3 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1641z3 f31876i = new C1641z3(f.LENGTH_DELIMITED, w.a(A3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f31877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1525m3 f31878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f31879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f31880g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f31881h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3(m mVar, m mVar2, EnumC1525m3 enumC1525m3, C1493i7 c1493i7, String str, List list) {
        super(f31876i, mVar2);
        k.e(enumC1525m3, "err");
        k.e(list, "files");
        k.e(str, "folder_name");
        k.e(mVar, "list_data");
        k.e(mVar2, "unknownFields");
        this.f31877d = c1493i7;
        this.f31878e = enumC1525m3;
        this.f31879f = str;
        this.f31880g = mVar;
        this.f31881h = AbstractC0080e.P("files", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A3)) {
            return false;
        }
        A3 a10 = (A3) obj;
        return k.a(b(), a10.b()) && k.a(this.f31877d, a10.f31877d) && this.f31878e == a10.f31878e && k.a(this.f31881h, a10.f31881h) && k.a(this.f31879f, a10.f31879f) && k.a(this.f31880g, a10.f31880g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f31877d;
        int iHashCode2 = this.f31880g.hashCode() + AbstractC0055b.d(e.a((this.f31878e.hashCode() + ((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37)) * 37, 37, this.f31881h), 37, this.f31879f);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f31877d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        arrayList.add("err=" + this.f31878e);
        List list = this.f31881h;
        if (!list.isEmpty()) {
            e.t("files=", list, arrayList);
        }
        e.s("folder_name=", AbstractC0080e.V(this.f31879f), arrayList);
        arrayList.add("list_data=" + this.f31880g);
        return Be.m.D0(arrayList, ", ", "FileTransferSendResponse{", "}", null, 56);
    }
}
