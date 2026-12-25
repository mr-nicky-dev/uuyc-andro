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

/* JADX INFO: renamed from: dc.s3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1578s3 extends j {
    public static final C1569r3 k = new C1569r3(f.LENGTH_DELIMITED, w.a(C1578s3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32931e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U2 f32932f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f32933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f32934h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f32935i;
    public final List j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1578s3(C1493i7 c1493i7, String str, List list, U2 u10, String str2, m mVar, String str3, m mVar2) {
        super(k, mVar2);
        k.e(str, "path");
        k.e(list, "files");
        k.e(u10, "file_op_strategy");
        k.e(str2, "folder_name");
        k.e(mVar, "list_data");
        k.e(str3, "task_unique_id");
        k.e(mVar2, "unknownFields");
        this.f32930d = c1493i7;
        this.f32931e = str;
        this.f32932f = u10;
        this.f32933g = str2;
        this.f32934h = mVar;
        this.f32935i = str3;
        this.j = AbstractC0080e.P("files", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1578s3)) {
            return false;
        }
        C1578s3 c1578s3 = (C1578s3) obj;
        return k.a(b(), c1578s3.b()) && k.a(this.f32930d, c1578s3.f32930d) && k.a(this.f32931e, c1578s3.f32931e) && k.a(this.j, c1578s3.j) && this.f32932f == c1578s3.f32932f && k.a(this.f32933g, c1578s3.f32933g) && k.a(this.f32934h, c1578s3.f32934h) && k.a(this.f32935i, c1578s3.f32935i);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32930d;
        int iHashCode2 = this.f32935i.hashCode() + ((this.f32934h.hashCode() + AbstractC0055b.d((this.f32932f.hashCode() + e.a(AbstractC0055b.d((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f32931e), 37, this.j)) * 37, 37, this.f32933g)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32930d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.s("path=", AbstractC0080e.V(this.f32931e), arrayList);
        List list = this.j;
        if (!list.isEmpty()) {
            e.t("files=", list, arrayList);
        }
        arrayList.add("file_op_strategy=" + this.f32932f);
        e.s("folder_name=", AbstractC0080e.V(this.f32933g), arrayList);
        arrayList.add("list_data=" + this.f32934h);
        e.s("task_unique_id=", AbstractC0080e.V(this.f32935i), arrayList);
        return Be.m.D0(arrayList, ", ", "FileTransferReceiveRequest{", "}", null, 56);
    }
}
