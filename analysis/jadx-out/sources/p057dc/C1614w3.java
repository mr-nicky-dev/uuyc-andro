package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.w3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1614w3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1605v3 f33017g = new C1605v3(f.LENGTH_DELIMITED, w.a(C1614w3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f33018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1525m3 f33019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f33020f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1614w3(C1493i7 c1493i7, EnumC1525m3 enumC1525m3, String str, m mVar) {
        super(f33017g, mVar);
        k.e(enumC1525m3, "file_error");
        k.e(str, "err_msg");
        k.e(mVar, "unknownFields");
        this.f33018d = c1493i7;
        this.f33019e = enumC1525m3;
        this.f33020f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1614w3)) {
            return false;
        }
        C1614w3 c1614w3 = (C1614w3) obj;
        return k.a(b(), c1614w3.b()) && k.a(this.f33018d, c1614w3.f33018d) && this.f33019e == c1614w3.f33019e && k.a(this.f33020f, c1614w3.f33020f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f33018d;
        int iHashCode2 = this.f33020f.hashCode() + ((this.f33019e.hashCode() + ((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f33018d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        arrayList.add("file_error=" + this.f33019e);
        e.s("err_msg=", AbstractC0080e.V(this.f33020f), arrayList);
        return Be.m.D0(arrayList, ", ", "FileTransferResult{", "}", null, 56);
    }
}
