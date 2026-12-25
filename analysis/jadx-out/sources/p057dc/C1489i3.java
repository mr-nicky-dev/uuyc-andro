package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.i3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1489i3 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1480h3 f32628f = new C1480h3(f.LENGTH_DELIMITED, w.a(C1489i3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1525m3 f32630e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1489i3(C1493i7 c1493i7, EnumC1525m3 enumC1525m3, m mVar) {
        super(f32628f, mVar);
        k.e(enumC1525m3, "error");
        k.e(mVar, "unknownFields");
        this.f32629d = c1493i7;
        this.f32630e = enumC1525m3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1489i3)) {
            return false;
        }
        C1489i3 c1489i3 = (C1489i3) obj;
        return k.a(b(), c1489i3.b()) && k.a(this.f32629d, c1489i3.f32629d) && this.f32630e == c1489i3.f32630e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32629d;
        int iHashCode2 = this.f32630e.hashCode() + ((iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32629d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        arrayList.add("error=" + this.f32630e);
        return Be.m.D0(arrayList, ", ", "FileTransferComplete{", "}", null, 56);
    }
}
