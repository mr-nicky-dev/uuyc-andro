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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends j {
    public static final F2 j = new F2(f.LENGTH_DELIMITED, w.a(G2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3 f32003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f32006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f32008i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(C3 c10, String str, long j10, long j11, String str2, String str3, m mVar) {
        super(j, mVar);
        k.e(c10, "entry_type");
        k.e(str, "name");
        k.e(str2, "full_path");
        k.e(str3, "icon_type");
        k.e(mVar, "unknownFields");
        this.f32003d = c10;
        this.f32004e = str;
        this.f32005f = j10;
        this.f32006g = j11;
        this.f32007h = str2;
        this.f32008i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G2)) {
            return false;
        }
        G2 g10 = (G2) obj;
        return k.a(b(), g10.b()) && this.f32003d == g10.f32003d && k.a(this.f32004e, g10.f32004e) && this.f32005f == g10.f32005f && this.f32006g == g10.f32006g && k.a(this.f32007h, g10.f32007h) && k.a(this.f32008i, g10.f32008i);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32008i.hashCode() + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d((this.f32003d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f32004e), 37, this.f32005f), 37, this.f32006g), 37, this.f32007h);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("entry_type=" + this.f32003d);
        e.s("name=", AbstractC0080e.V(this.f32004e), arrayList);
        e.q("size=", this.f32005f, arrayList);
        e.q("modified_time=", this.f32006g, arrayList);
        e.s("full_path=", AbstractC0080e.V(this.f32007h), arrayList);
        e.s("icon_type=", AbstractC0080e.V(this.f32008i), arrayList);
        return Be.m.D0(arrayList, ", ", "FileEntry{", "}", null, 56);
    }
}
