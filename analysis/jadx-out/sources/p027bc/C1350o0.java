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

/* JADX INFO: renamed from: bc.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1350o0 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1341n0 f21588h = new C1341n0(f.LENGTH_DELIMITED, w.a(C1350o0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f21591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f21592g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1350o0(int i10, long j, long j10, m mVar, String str) {
        super(f21588h, mVar);
        k.e(str, "file_name");
        k.e(mVar, "unknownFields");
        this.f21589d = str;
        this.f21590e = i10;
        this.f21591f = j;
        this.f21592g = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1350o0)) {
            return false;
        }
        C1350o0 c1350o0 = (C1350o0) obj;
        return k.a(b(), c1350o0.b()) && k.a(this.f21589d, c1350o0.f21589d) && this.f21590e == c1350o0.f21590e && this.f21591f == c1350o0.f21591f && this.f21592g == c1350o0.f21592g;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f21592g) + AbstractC0055b.c(AbstractC0055b.b(this.f21590e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f21589d), 37), 37, this.f21591f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("file_name=", AbstractC1178f0.y(this.f21589d), arrayList);
        AbstractC0978a.s("file_attributes=", this.f21590e, arrayList);
        AbstractC0978a.t("last_write_time=", this.f21591f, arrayList);
        AbstractC0978a.t("file_size=", this.f21592g, arrayList);
        return l.u0(arrayList, ", ", "ClipboardFileDescriptor{", "}", null, 56);
    }
}
