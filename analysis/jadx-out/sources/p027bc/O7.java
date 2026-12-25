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
public final class O7 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N7 f20954g = new N7(f.LENGTH_DELIMITED, w.a(O7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20957f;

    public /* synthetic */ O7(int i10, int i11) {
        this(i10, i11, 60, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O7)) {
            return false;
        }
        O7 o10 = (O7) obj;
        return k.a(b(), o10.b()) && this.f20955d == o10.f20955d && this.f20956e == o10.f20956e && this.f20957f == o10.f20957f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20957f) + AbstractC0055b.b(this.f20956e, AbstractC0055b.b(this.f20955d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("width=", this.f20955d, arrayList);
        AbstractC0978a.s("height=", this.f20956e, arrayList);
        AbstractC0978a.s("VSync=", this.f20957f, arrayList);
        return l.u0(arrayList, ", ", "VirtualDisplayMode{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O7(int i10, int i11, int i12, m mVar) {
        super(f20954g, mVar);
        k.e(mVar, "unknownFields");
        this.f20955d = i10;
        this.f20956e = i11;
        this.f20957f = i12;
    }
}
