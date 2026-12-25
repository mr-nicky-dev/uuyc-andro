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

/* JADX INFO: renamed from: dc.e3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1453e3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1444d3 f32554g = new C1444d3(f.LENGTH_DELIMITED, w.a(C1453e3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32556e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f32557f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1453e3(C1493i7 c1493i7, int i7, m mVar, m mVar2) {
        super(f32554g, mVar2);
        k.e(mVar, "data_");
        k.e(mVar2, "unknownFields");
        this.f32555d = c1493i7;
        this.f32556e = i7;
        this.f32557f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1453e3)) {
            return false;
        }
        C1453e3 c1453e3 = (C1453e3) obj;
        return k.a(b(), c1453e3.b()) && k.a(this.f32555d, c1453e3.f32555d) && this.f32556e == c1453e3.f32556e && k.a(this.f32557f, c1453e3.f32557f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32555d;
        int iHashCode2 = this.f32557f.hashCode() + AbstractC0055b.b(this.f32556e, (iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32555d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.p("block_id=", this.f32556e, arrayList);
        arrayList.add("data_=" + this.f32557f);
        return Be.m.D0(arrayList, ", ", "FileTransferBlock{", "}", null, 56);
    }
}
