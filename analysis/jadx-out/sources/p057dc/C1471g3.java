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

/* JADX INFO: renamed from: dc.g3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1471g3 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1462f3 f32588h = new C1462f3(f.LENGTH_DELIMITED, w.a(C1471g3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1493i7 f32589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1525m3 f32591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32592g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471g3(C1493i7 c1493i7, int i7, EnumC1525m3 enumC1525m3, int i10, m mVar) {
        super(f32588h, mVar);
        k.e(enumC1525m3, "err");
        k.e(mVar, "unknownFields");
        this.f32589d = c1493i7;
        this.f32590e = i7;
        this.f32591f = enumC1525m3;
        this.f32592g = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1471g3)) {
            return false;
        }
        C1471g3 c1471g3 = (C1471g3) obj;
        return k.a(b(), c1471g3.b()) && k.a(this.f32589d, c1471g3.f32589d) && this.f32590e == c1471g3.f32590e && this.f32591f == c1471g3.f32591f && this.f32592g == c1471g3.f32592g;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1493i7 c1493i7 = this.f32589d;
        int iHashCode2 = Integer.hashCode(this.f32592g) + ((this.f32591f.hashCode() + AbstractC0055b.b(this.f32590e, (iHashCode + (c1493i7 != null ? c1493i7.hashCode() : 0)) * 37, 37)) * 37);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1493i7 c1493i7 = this.f32589d;
        if (c1493i7 != null) {
            arrayList.add("id=" + c1493i7);
        }
        e.p("block_id=", this.f32590e, arrayList);
        arrayList.add("err=" + this.f32591f);
        e.p("block_len=", this.f32592g, arrayList);
        return Be.m.D0(arrayList, ", ", "FileTransferBlockConfirm{", "}", null, 56);
    }
}
