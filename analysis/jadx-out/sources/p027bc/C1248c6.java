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

/* JADX INFO: renamed from: bc.c6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1248c6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1239b6 f21285f = new C1239b6(f.LENGTH_DELIMITED, w.a(C1248c6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21287e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1248c6(int i10, int i11, m mVar) {
        super(f21285f, mVar);
        k.e(mVar, "unknownFields");
        this.f21286d = i10;
        this.f21287e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1248c6)) {
            return false;
        }
        C1248c6 c1248c6 = (C1248c6) obj;
        return k.a(b(), c1248c6.b()) && this.f21286d == c1248c6.f21286d && this.f21287e == c1248c6.f21287e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21287e) + AbstractC0055b.b(this.f21286d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("resolution_width=", this.f21286d, arrayList);
        AbstractC0978a.s("resolution_height=", this.f21287e, arrayList);
        return l.u0(arrayList, ", ", "ResolutionSettingRequest{", "}", null, 56);
    }
}
