package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1224a0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z f21230g = new Z(f.LENGTH_DELIMITED, w.a(C1224a0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21232e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f21233f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1224a0(String str, int i10, m mVar, m mVar2) {
        super(f21230g, mVar2);
        k.e(str, "block_key");
        k.e(mVar, "data_");
        k.e(mVar2, "unknownFields");
        this.f21231d = str;
        this.f21232e = i10;
        this.f21233f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1224a0)) {
            return false;
        }
        C1224a0 c1224a0 = (C1224a0) obj;
        return k.a(b(), c1224a0.b()) && k.a(this.f21231d, c1224a0.f21231d) && this.f21232e == c1224a0.f21232e && k.a(this.f21233f, c1224a0.f21233f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21233f.hashCode() + AbstractC0055b.b(this.f21232e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f21231d), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("block_key=", AbstractC1178f0.y(this.f21231d), arrayList);
        AbstractC0978a.s("block_id=", this.f21232e, arrayList);
        arrayList.add("data_=" + this.f21233f);
        return l.u0(arrayList, ", ", "ClipboardDataBlock{", "}", null, 56);
    }
}
