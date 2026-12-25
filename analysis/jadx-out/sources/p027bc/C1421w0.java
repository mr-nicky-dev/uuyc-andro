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

/* JADX INFO: renamed from: bc.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1421w0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1412v0 f21780g = new C1412v0(f.LENGTH_DELIMITED, w.a(C1421w0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1260e0 f21783f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1421w0(int i10, int i11, EnumC1260e0 enumC1260e0, m mVar) {
        super(f21780g, mVar);
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f21781d = i10;
        this.f21782e = i11;
        this.f21783f = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1421w0)) {
            return false;
        }
        C1421w0 c1421w0 = (C1421w0) obj;
        return k.a(b(), c1421w0.b()) && this.f21781d == c1421w0.f21781d && this.f21782e == c1421w0.f21782e && this.f21783f == c1421w0.f21783f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21783f.hashCode() + AbstractC0055b.b(this.f21782e, AbstractC0055b.b(this.f21781d, b().hashCode() * 37, 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("task_id=", this.f21781d, arrayList);
        AbstractC0978a.s("segment_id=", this.f21782e, arrayList);
        arrayList.add("err=" + this.f21783f);
        return l.u0(arrayList, ", ", "ClipboardFileDescriptorSegmentConfirm{", "}", null, 56);
    }
}
