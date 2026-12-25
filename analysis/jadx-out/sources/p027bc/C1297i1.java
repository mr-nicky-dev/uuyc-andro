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

/* JADX INFO: renamed from: bc.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1297i1 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1288h1 f21394i = new C1288h1(f.LENGTH_DELIMITED, w.a(C1297i1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21395d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S0 f21396e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21397f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21398g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final P f21399h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1297i1(int i10, S0 s1, int i11, int i12, P p10, m mVar) {
        super(f21394i, mVar);
        k.e(s1, "codec_type");
        k.e(p10, "chroma_format");
        k.e(mVar, "unknownFields");
        this.f21395d = i10;
        this.f21396e = s1;
        this.f21397f = i11;
        this.f21398g = i12;
        this.f21399h = p10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1297i1)) {
            return false;
        }
        C1297i1 c1297i1 = (C1297i1) obj;
        return k.a(b(), c1297i1.b()) && this.f21395d == c1297i1.f21395d && this.f21396e == c1297i1.f21396e && this.f21397f == c1297i1.f21397f && this.f21398g == c1297i1.f21398g && this.f21399h == c1297i1.f21399h;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21399h.hashCode() + AbstractC0055b.b(this.f21398g, AbstractC0055b.b(this.f21397f, (this.f21396e.hashCode() + AbstractC0055b.b(this.f21395d, b().hashCode() * 37, 37)) * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("fps=", this.f21395d, arrayList);
        arrayList.add("codec_type=" + this.f21396e);
        AbstractC0978a.s("resolution_width=", this.f21397f, arrayList);
        AbstractC0978a.s("resolution_height=", this.f21398g, arrayList);
        arrayList.add("chroma_format=" + this.f21399h);
        return l.u0(arrayList, ", ", "DecoderCap{", "}", null, 56);
    }
}
