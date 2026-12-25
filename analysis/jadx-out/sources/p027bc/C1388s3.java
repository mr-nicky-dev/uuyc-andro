package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.s3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1388s3 extends j {
    public static final C1379r3 k = new C1379r3(f.LENGTH_DELIMITED, w.a(C1388s3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1303i7 f21706d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21707e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U2 f21708f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21709g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f21710h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f21711i;
    public final List j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1388s3(C1303i7 c1303i7, String str, List list, U2 u10, String str2, m mVar, String str3, m mVar2) {
        super(k, mVar2);
        k.e(str, "path");
        k.e(list, "files");
        k.e(u10, "file_op_strategy");
        k.e(str2, "folder_name");
        k.e(mVar, "list_data");
        k.e(str3, "task_unique_id");
        k.e(mVar2, "unknownFields");
        this.f21706d = c1303i7;
        this.f21707e = str;
        this.f21708f = u10;
        this.f21709g = str2;
        this.f21710h = mVar;
        this.f21711i = str3;
        this.j = AbstractC1178f0.n("files", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1388s3)) {
            return false;
        }
        C1388s3 c1388s3 = (C1388s3) obj;
        return k.a(b(), c1388s3.b()) && k.a(this.f21706d, c1388s3.f21706d) && k.a(this.f21707e, c1388s3.f21707e) && k.a(this.j, c1388s3.j) && this.f21708f == c1388s3.f21708f && k.a(this.f21709g, c1388s3.f21709g) && k.a(this.f21710h, c1388s3.f21710h) && k.a(this.f21711i, c1388s3.f21711i);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = b().hashCode() * 37;
        C1303i7 c1303i7 = this.f21706d;
        int iHashCode2 = this.f21711i.hashCode() + ((this.f21710h.hashCode() + AbstractC0055b.d((this.f21708f.hashCode() + c0.b(AbstractC0055b.d((iHashCode + (c1303i7 != null ? c1303i7.hashCode() : 0)) * 37, 37, this.f21707e), 37, this.j)) * 37, 37, this.f21709g)) * 37);
        this.f36716c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1303i7 c1303i7 = this.f21706d;
        if (c1303i7 != null) {
            arrayList.add("id=" + c1303i7);
        }
        AbstractC0978a.u("path=", AbstractC1178f0.y(this.f21707e), arrayList);
        List list = this.j;
        if (!list.isEmpty()) {
            AbstractC0978a.v("files=", list, arrayList);
        }
        arrayList.add("file_op_strategy=" + this.f21708f);
        AbstractC0978a.u("folder_name=", AbstractC1178f0.y(this.f21709g), arrayList);
        arrayList.add("list_data=" + this.f21710h);
        AbstractC0978a.u("task_unique_id=", AbstractC1178f0.y(this.f21711i), arrayList);
        return l.u0(arrayList, ", ", "FileTransferReceiveRequest{", "}", null, 56);
    }
}
