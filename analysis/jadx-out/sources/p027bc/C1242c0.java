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

/* JADX INFO: renamed from: bc.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1242c0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1233b0 f21273g = new C1233b0(f.LENGTH_DELIMITED, w.a(C1242c0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21274d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21275e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1260e0 f21276f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1242c0(int i10, m mVar, EnumC1260e0 enumC1260e0, String str) {
        super(f21273g, mVar);
        k.e(str, "block_key");
        k.e(enumC1260e0, "err");
        k.e(mVar, "unknownFields");
        this.f21274d = str;
        this.f21275e = i10;
        this.f21276f = enumC1260e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1242c0)) {
            return false;
        }
        C1242c0 c1242c0 = (C1242c0) obj;
        return k.a(b(), c1242c0.b()) && k.a(this.f21274d, c1242c0.f21274d) && this.f21275e == c1242c0.f21275e && this.f21276f == c1242c0.f21276f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21276f.hashCode() + AbstractC0055b.b(this.f21275e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f21274d), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("block_key=", AbstractC1178f0.y(this.f21274d), arrayList);
        AbstractC0978a.s("block_id=", this.f21275e, arrayList);
        arrayList.add("err=" + this.f21276f);
        return l.u0(arrayList, ", ", "ClipboardDataBlockConfirm{", "}", null, 56);
    }
}
