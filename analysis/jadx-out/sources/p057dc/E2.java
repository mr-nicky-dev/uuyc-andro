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
public final class E2 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final D2 f31970i = new D2(f.LENGTH_DELIMITED, w.a(E2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f31971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1525m3 f31973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f31974g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f31975h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2(m mVar, m mVar2, EnumC1525m3 enumC1525m3, C1493i7 c1493i7, String str, List list) {
        super(f31970i, mVar2);
        k.e(str, "path");
        k.e(enumC1525m3, "file_error");
        k.e(mVar, "dir_data");
        k.e(mVar2, "unknownFields");
        this.f31971d = c1493i7;
        this.f31972e = str;
        this.f31973f = enumC1525m3;
        this.f31974g = mVar;
        this.f31975h = AbstractC0080e.P("entries", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E2)) {
            return false;
        }
        E2 e5 = (E2) obj;
        return k.a(b(), e5.b()) && k.a(this.f31971d, e5.f31971d) && k.a(this.f31972e, e5.f31972e) && k.a(this.f31975h, e5.f31975h) && this.f31973f == e5.f31973f && k.a(this.f31974g, e5.f31974g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f31971d;
        int iHashCode2 = this.f31974g.hashCode() + ((this.f31973f.hashCode() + e.a(AbstractC0055b.d((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f31972e), 37, this.f31975h)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f31971d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.s("path=", AbstractC0080e.V(this.f31972e), arrayList);
        List list = this.f31975h;
        if (!list.isEmpty()) {
            e.t("entries=", list, arrayList);
        }
        arrayList.add("file_error=" + this.f31973f);
        arrayList.add("dir_data=" + this.f31974g);
        return Be.m.D0(arrayList, ", ", "FileDirectory{", "}", null, 56);
    }
}
