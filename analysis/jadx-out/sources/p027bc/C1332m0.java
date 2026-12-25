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

/* JADX INFO: renamed from: bc.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1332m0 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1323l0 f21524i = new C1323l0(f.LENGTH_DELIMITED, w.a(C1332m0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f21526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1260e0 f21527f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f21528g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21529h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1332m0(int i10, m mVar, EnumC1260e0 enumC1260e0, long j, int i11, m mVar2) {
        super(f21524i, mVar2);
        k.e(mVar, "data_");
        k.e(enumC1260e0, "err");
        k.e(mVar2, "unknownFields");
        this.f21525d = i10;
        this.f21526e = mVar;
        this.f21527f = enumC1260e0;
        this.f21528g = j;
        this.f21529h = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1332m0)) {
            return false;
        }
        C1332m0 c1332m0 = (C1332m0) obj;
        return k.a(b(), c1332m0.b()) && this.f21525d == c1332m0.f21525d && k.a(this.f21526e, c1332m0.f21526e) && this.f21527f == c1332m0.f21527f && this.f21528g == c1332m0.f21528g && this.f21529h == c1332m0.f21529h;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f21529h) + AbstractC0055b.c((this.f21527f.hashCode() + ((this.f21526e.hashCode() + AbstractC0055b.b(this.f21525d, b().hashCode() * 37, 37)) * 37)) * 37, 37, this.f21528g);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21525d, arrayList);
        arrayList.add("data_=" + this.f21526e);
        arrayList.add("err=" + this.f21527f);
        AbstractC0978a.t("pos_offset=", this.f21528g, arrayList);
        AbstractC0978a.s("list_index=", this.f21529h, arrayList);
        return l.u0(arrayList, ", ", "ClipboardFileContentsResponse{", "}", null, 56);
    }
}
