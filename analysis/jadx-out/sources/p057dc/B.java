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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final A f31895o = new A(f.LENGTH_DELIMITED, w.a(B.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1631y2 f31896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f31897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f31898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N f31899g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1564q6 f31900h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1564q6 f31901i;
    public final P j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f31902l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final E7 f31903m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f31904n;

    public /* synthetic */ B(EnumC1631y2 enumC1631y2, E7 e8, boolean z, N n4, C1564q6 c1564q6, C1564q6 c1564q7, int i7, int i10) {
        this((i10 & 1) != 0 ? EnumC1631y2.FPS_UNKNOWN : enumC1631y2, (i10 & 2) != 0 ? E7.VideoQuality_UNKNOWN : e8, (i10 & 4) != 0 ? false : z, (i10 & 8) != 0 ? N.ChooseType_UNKNOWN : n4, (i10 & 16) != 0 ? null : c1564q6, (i10 & 32) != 0 ? null : c1564q7, P.ChromaFormat_UNKNOWN, 0, false, E7.VideoQuality_UNKNOWN, (i10 & 1024) != 0 ? 0 : i7, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return k.a(b(), b4.b()) && this.f31896d == b4.f31896d && this.f31897e == b4.f31897e && this.f31898f == b4.f31898f && this.f31899g == b4.f31899g && k.a(this.f31900h, b4.f31900h) && k.a(this.f31901i, b4.f31901i) && this.j == b4.j && this.k == b4.k && this.f31902l == b4.f31902l && this.f31903m == b4.f31903m && this.f31904n == b4.f31904n;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = (this.f31899g.hashCode() + AbstractC0055b.e((this.f31897e.hashCode() + ((this.f31896d.hashCode() + (b().hashCode() * 37)) * 37)) * 37, 37, this.f31898f)) * 37;
        C1564q6 c1564q6 = this.f31900h;
        int iHashCode2 = (iHashCode + (c1564q6 != null ? c1564q6.hashCode() : 0)) * 37;
        C1564q6 c1564q7 = this.f31901i;
        int iHashCode3 = Integer.hashCode(this.f31904n) + ((this.f31903m.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.k, (this.j.hashCode() + ((iHashCode2 + (c1564q7 != null ? c1564q7.hashCode() : 0)) * 37)) * 37, 37), 37, this.f31902l)) * 37);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f31896d);
        arrayList.add("video_quality=" + this.f31897e);
        e.w(this.f31898f, "cursor_capture=", arrayList);
        arrayList.add("choose_resolution_type=" + this.f31899g);
        C1564q6 c1564q6 = this.f31900h;
        if (c1564q6 != null) {
            arrayList.add("local_resolution=" + c1564q6);
        }
        C1564q6 c1564q7 = this.f31901i;
        if (c1564q7 != null) {
            arrayList.add("choose_resolution=" + c1564q7);
        }
        arrayList.add("chroma_format=" + this.j);
        e.p("max_custom_bitrate=", this.k, arrayList);
        e.w(this.f31902l, "enable_hdr=", arrayList);
        arrayList.add("auto_frame_quality=" + this.f31903m);
        e.p("fpsCount=", this.f31904n, arrayList);
        return Be.m.D0(arrayList, ", ", "CaptureParams{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(EnumC1631y2 enumC1631y2, E7 e8, boolean z, N n4, C1564q6 c1564q6, C1564q6 c1564q7, P p10, int i7, boolean z2, E7 e10, int i10, m mVar) {
        super(f31895o, mVar);
        k.e(enumC1631y2, "fps");
        k.e(e8, "video_quality");
        k.e(n4, "choose_resolution_type");
        k.e(p10, "chroma_format");
        k.e(e10, "auto_frame_quality");
        k.e(mVar, "unknownFields");
        this.f31896d = enumC1631y2;
        this.f31897e = e8;
        this.f31898f = z;
        this.f31899g = n4;
        this.f31900h = c1564q6;
        this.f31901i = c1564q7;
        this.j = p10;
        this.k = i7;
        this.f31902l = z2;
        this.f31903m = e10;
        this.f31904n = i10;
    }
}
