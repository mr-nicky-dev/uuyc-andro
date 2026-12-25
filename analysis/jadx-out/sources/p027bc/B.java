package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final A f20671o = new A(f.LENGTH_DELIMITED, w.a(B.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1441y2 f20672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E7 f20673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N f20675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1374q6 f20676h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1374q6 f20677i;
    public final P j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f20678l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final E7 f20679m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f20680n;

    public /* synthetic */ B(EnumC1441y2 enumC1441y2, E7 e8, boolean z, N n4, C1374q6 c1374q6, C1374q6 c1374q7, int i10, int i11) {
        this((i11 & 1) != 0 ? EnumC1441y2.FPS_UNKNOWN : enumC1441y2, (i11 & 2) != 0 ? E7.VideoQuality_UNKNOWN : e8, (i11 & 4) != 0 ? false : z, (i11 & 8) != 0 ? N.ChooseType_UNKNOWN : n4, (i11 & 16) != 0 ? null : c1374q6, (i11 & 32) != 0 ? null : c1374q7, P.ChromaFormat_UNKNOWN, 0, false, E7.VideoQuality_UNKNOWN, (i11 & 1024) != 0 ? 0 : i10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return k.a(b(), b4.b()) && this.f20672d == b4.f20672d && this.f20673e == b4.f20673e && this.f20674f == b4.f20674f && this.f20675g == b4.f20675g && k.a(this.f20676h, b4.f20676h) && k.a(this.f20677i, b4.f20677i) && this.j == b4.j && this.k == b4.k && this.f20678l == b4.f20678l && this.f20679m == b4.f20679m && this.f20680n == b4.f20680n;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = (this.f20675g.hashCode() + AbstractC0055b.e((this.f20673e.hashCode() + ((this.f20672d.hashCode() + (b().hashCode() * 37)) * 37)) * 37, 37, this.f20674f)) * 37;
        C1374q6 c1374q6 = this.f20676h;
        int iHashCode2 = (iHashCode + (c1374q6 != null ? c1374q6.hashCode() : 0)) * 37;
        C1374q6 c1374q7 = this.f20677i;
        int iHashCode3 = Integer.hashCode(this.f20680n) + ((this.f20679m.hashCode() + AbstractC0055b.e(AbstractC0055b.b(this.k, (this.j.hashCode() + ((iHashCode2 + (c1374q7 != null ? c1374q7.hashCode() : 0)) * 37)) * 37, 37), 37, this.f20678l)) * 37);
        this.f36716c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("fps=" + this.f20672d);
        arrayList.add("video_quality=" + this.f20673e);
        AbstractC0978a.y(this.f20674f, "cursor_capture=", arrayList);
        arrayList.add("choose_resolution_type=" + this.f20675g);
        C1374q6 c1374q6 = this.f20676h;
        if (c1374q6 != null) {
            arrayList.add("local_resolution=" + c1374q6);
        }
        C1374q6 c1374q7 = this.f20677i;
        if (c1374q7 != null) {
            arrayList.add("choose_resolution=" + c1374q7);
        }
        arrayList.add("chroma_format=" + this.j);
        AbstractC0978a.s("max_custom_bitrate=", this.k, arrayList);
        AbstractC0978a.y(this.f20678l, "enable_hdr=", arrayList);
        arrayList.add("auto_frame_quality=" + this.f20679m);
        AbstractC0978a.s("fpsCount=", this.f20680n, arrayList);
        return l.u0(arrayList, ", ", "CaptureParams{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(EnumC1441y2 enumC1441y2, E7 e8, boolean z, N n4, C1374q6 c1374q6, C1374q6 c1374q7, P p10, int i10, boolean z2, E7 e10, int i11, m mVar) {
        super(f20671o, mVar);
        k.e(enumC1441y2, "fps");
        k.e(e8, "video_quality");
        k.e(n4, "choose_resolution_type");
        k.e(p10, "chroma_format");
        k.e(e10, "auto_frame_quality");
        k.e(mVar, "unknownFields");
        this.f20672d = enumC1441y2;
        this.f20673e = e8;
        this.f20674f = z;
        this.f20675g = n4;
        this.f20676h = c1374q6;
        this.f20677i = c1374q7;
        this.j = p10;
        this.k = i10;
        this.f20678l = z2;
        this.f20679m = e10;
        this.f20680n = i11;
    }
}
