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

/* JADX INFO: renamed from: bc.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1385s0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1376r0 f21692g = new C1376r0(f.LENGTH_DELIMITED, w.a(C1385s0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1260e0 f21695f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1385s0(int i10, int i11, EnumC1260e0 enumC1260e0, m mVar) {
        super(f21692g, mVar);
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f21693d = i10;
        this.f21694e = i11;
        this.f21695f = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1385s0)) {
            return false;
        }
        C1385s0 c1385s0 = (C1385s0) obj;
        return k.a(b(), c1385s0.b()) && this.f21693d == c1385s0.f21693d && this.f21694e == c1385s0.f21694e && this.f21695f == c1385s0.f21695f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21695f.hashCode() + AbstractC0055b.b(this.f21694e, AbstractC0055b.b(this.f21693d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21693d, arrayList);
        AbstractC0978a.s("segment_count=", this.f21694e, arrayList);
        arrayList.add("err=" + this.f21695f);
        return l.u0(arrayList, ", ", "ClipboardFileDescriptorListResponse{", "}", null, 56);
    }
}
