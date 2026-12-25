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

/* JADX INFO: renamed from: dc.y3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1632y3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1623x3 f33057g = new C1623x3(f.LENGTH_DELIMITED, w.a(C1632y3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f33058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f33060f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1632y3(C1493i7 c1493i7, String str, m mVar, m mVar2) {
        super(f33057g, mVar2);
        k.e(str, "path");
        k.e(mVar, "list_data");
        k.e(mVar2, "unknownFields");
        this.f33058d = c1493i7;
        this.f33059e = str;
        this.f33060f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1632y3)) {
            return false;
        }
        C1632y3 c1632y3 = (C1632y3) obj;
        return k.a(b(), c1632y3.b()) && k.a(this.f33058d, c1632y3.f33058d) && k.a(this.f33059e, c1632y3.f33059e) && k.a(this.f33060f, c1632y3.f33060f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f33058d;
        int iHashCode2 = this.f33060f.hashCode() + AbstractC0055b.d((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37, this.f33059e);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f33058d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.s("path=", AbstractC0080e.V(this.f33059e), arrayList);
        arrayList.add("list_data=" + this.f33060f);
        return Be.m.D0(arrayList, ", ", "FileTransferSendRequest{", "}", null, 56);
    }
}
