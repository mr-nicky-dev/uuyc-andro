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

/* JADX INFO: renamed from: bc.q6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1374q6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1365p6 f21675f = new C1365p6(f.LENGTH_DELIMITED, w.a(C1374q6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21676d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21677e;

    public /* synthetic */ C1374q6(int i10, int i11) {
        this(i10, i11, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1374q6)) {
            return false;
        }
        C1374q6 c1374q6 = (C1374q6) obj;
        return k.a(b(), c1374q6.b()) && this.f21676d == c1374q6.f21676d && this.f21677e == c1374q6.f21677e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21677e) + AbstractC0055b.b(this.f21676d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("width=", this.f21676d, arrayList);
        AbstractC0978a.s("height=", this.f21677e, arrayList);
        return l.u0(arrayList, ", ", "ScreenResolution{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1374q6(int i10, int i11, m mVar) {
        super(f21675f, mVar);
        k.e(mVar, "unknownFields");
        this.f21676d = i10;
        this.f21677e = i11;
    }
}
