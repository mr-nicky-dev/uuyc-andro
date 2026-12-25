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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N2 f20925g = new N2(f.LENGTH_DELIMITED, w.a(O2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20926d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20927e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20928f;

    public /* synthetic */ O2(long j, String str, long j10) {
        this(str, j, j10, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O2)) {
            return false;
        }
        O2 o5 = (O2) obj;
        return k.a(b(), o5.b()) && k.a(this.f20926d, o5.f20926d) && this.f20927e == o5.f20927e && this.f20928f == o5.f20928f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f20928f) + AbstractC0055b.c(AbstractC0055b.d(b().hashCode() * 37, 37, this.f20926d), 37, this.f20927e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("rel_path=", AbstractC1178f0.y(this.f20926d), arrayList);
        AbstractC0978a.t("size=", this.f20927e, arrayList);
        AbstractC0978a.t("modified_time=", this.f20928f, arrayList);
        return l.u0(arrayList, ", ", "FileInfo{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O2(String str, long j, long j10, m mVar) {
        super(f20925g, mVar);
        k.e(str, "rel_path");
        k.e(mVar, "unknownFields");
        this.f20926d = str;
        this.f20927e = j;
        this.f20928f = j10;
    }
}
