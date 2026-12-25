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

/* JADX INFO: renamed from: bc.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1314k0 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1305j0 f21457i = new C1305j0(f.LENGTH_DELIMITED, w.a(C1314k0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f21461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21462h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1314k0(int i10, int i11, int i12, long j, int i13, m mVar) {
        super(f21457i, mVar);
        k.e(mVar, "unknownFields");
        this.f21458d = i10;
        this.f21459e = i11;
        this.f21460f = i12;
        this.f21461g = j;
        this.f21462h = i13;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1314k0)) {
            return false;
        }
        C1314k0 c1314k0 = (C1314k0) obj;
        return k.a(b(), c1314k0.b()) && this.f21458d == c1314k0.f21458d && this.f21459e == c1314k0.f21459e && this.f21460f == c1314k0.f21460f && this.f21461g == c1314k0.f21461g && this.f21462h == c1314k0.f21462h;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21462h) + AbstractC0055b.c(AbstractC0055b.b(this.f21460f, AbstractC0055b.b(this.f21459e, AbstractC0055b.b(this.f21458d, b().hashCode() * 37, 37), 37), 37), 37, this.f21461g);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21458d, arrayList);
        AbstractC0978a.s("list_index=", this.f21459e, arrayList);
        AbstractC0978a.s("flags=", this.f21460f, arrayList);
        AbstractC0978a.t("pos_offset=", this.f21461g, arrayList);
        AbstractC0978a.s("requested_len=", this.f21462h, arrayList);
        return l.u0(arrayList, ", ", "ClipboardFileContentsRequest{", "}", null, 56);
    }
}
