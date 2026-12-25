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

/* JADX INFO: renamed from: dc.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1487i1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1478h1 f32618i = new C1478h1(f.LENGTH_DELIMITED, w.a(C1487i1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S0 f32620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final P f32623h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1487i1(int i7, S0 s1, int i10, int i11, P p10, m mVar) {
        super(f32618i, mVar);
        k.e(s1, "codec_type");
        k.e(p10, "chroma_format");
        k.e(mVar, "unknownFields");
        this.f32619d = i7;
        this.f32620e = s1;
        this.f32621f = i10;
        this.f32622g = i11;
        this.f32623h = p10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1487i1)) {
            return false;
        }
        C1487i1 c1487i1 = (C1487i1) obj;
        return k.a(b(), c1487i1.b()) && this.f32619d == c1487i1.f32619d && this.f32620e == c1487i1.f32620e && this.f32621f == c1487i1.f32621f && this.f32622g == c1487i1.f32622g && this.f32623h == c1487i1.f32623h;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32623h.hashCode() + AbstractC0055b.b(this.f32622g, AbstractC0055b.b(this.f32621f, (this.f32620e.hashCode() + AbstractC0055b.b(this.f32619d, b().hashCode() * 37, 37)) * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("fps=", this.f32619d, arrayList);
        arrayList.add("codec_type=" + this.f32620e);
        e.p("resolution_width=", this.f32621f, arrayList);
        e.p("resolution_height=", this.f32622g, arrayList);
        arrayList.add("chroma_format=" + this.f32623h);
        return Be.m.D0(arrayList, ", ", "DecoderCap{", "}", null, 56);
    }
}
