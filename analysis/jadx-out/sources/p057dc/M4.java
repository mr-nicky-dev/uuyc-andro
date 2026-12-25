package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J4 f32114i = new J4(f.LENGTH_DELIMITED, w.a(M4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f32115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f32116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f32117f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L4 f32118g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f32119h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4(long j, long j10, long j11, L4 l10, m mVar, m mVar2) {
        super(f32114i, mVar2);
        k.e(l10, b.f24507b);
        k.e(mVar, "payload");
        k.e(mVar2, "unknownFields");
        this.f32115d = j;
        this.f32116e = j10;
        this.f32117f = j11;
        this.f32118g = l10;
        this.f32119h = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M4)) {
            return false;
        }
        M4 m4 = (M4) obj;
        return k.a(b(), m4.b()) && this.f32115d == m4.f32115d && this.f32116e == m4.f32116e && this.f32117f == m4.f32117f && this.f32118g == m4.f32118g && k.a(this.f32119h, m4.f32119h);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32119h.hashCode() + ((this.f32118g.hashCode() + AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.c(b().hashCode() * 37, 37, this.f32115d), 37, this.f32116e), 37, this.f32117f)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.q("session_id=", this.f32115d, arrayList);
        e.q("rule_id=", this.f32116e, arrayList);
        e.q("stream_id=", this.f32117f, arrayList);
        arrayList.add("type=" + this.f32118g);
        arrayList.add("payload=" + this.f32119h);
        return Be.m.D0(arrayList, ", ", "PortMappingFrame{", "}", null, 56);
    }
}
