package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J4 f20890i = new J4(f.LENGTH_DELIMITED, w.a(M4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f20891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20893f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L4 f20894g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f20895h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4(long j, long j10, long j11, L4 l10, m mVar, m mVar2) {
        super(f20890i, mVar2);
        k.e(l10, b.f25274b);
        k.e(mVar, "payload");
        k.e(mVar2, "unknownFields");
        this.f20891d = j;
        this.f20892e = j10;
        this.f20893f = j11;
        this.f20894g = l10;
        this.f20895h = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M4)) {
            return false;
        }
        M4 m4 = (M4) obj;
        return k.a(b(), m4.b()) && this.f20891d == m4.f20891d && this.f20892e == m4.f20892e && this.f20893f == m4.f20893f && this.f20894g == m4.f20894g && k.a(this.f20895h, m4.f20895h);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20895h.hashCode() + ((this.f20894g.hashCode() + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f20891d), 37, this.f20892e), 37, this.f20893f)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.t("session_id=", this.f20891d, arrayList);
        AbstractC0978a.t("rule_id=", this.f20892e, arrayList);
        AbstractC0978a.t("stream_id=", this.f20893f, arrayList);
        arrayList.add("type=" + this.f20894g);
        arrayList.add("payload=" + this.f20895h);
        return l.u0(arrayList, ", ", "PortMappingFrame{", "}", null, 56);
    }
}
