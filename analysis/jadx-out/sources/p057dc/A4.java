package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1642z4 f31882i = new C1642z4(f.LENGTH_DELIMITED, w.a(A4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f31883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f31884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f31885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f31886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f31887h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A4(boolean z, boolean z2, boolean z10, boolean z11, boolean z12, m mVar) {
        super(f31882i, mVar);
        k.e(mVar, "unknownFields");
        this.f31883d = z;
        this.f31884e = z2;
        this.f31885f = z10;
        this.f31886g = z11;
        this.f31887h = z12;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A4)) {
            return false;
        }
        A4 a10 = (A4) obj;
        return k.a(b(), a10.b()) && this.f31883d == a10.f31883d && this.f31884e == a10.f31884e && this.f31885f == a10.f31885f && this.f31886g == a10.f31886g && this.f31887h == a10.f31887h;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Boolean.hashCode(this.f31887h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f31883d), 37, this.f31884e), 37, this.f31885f), 37, this.f31886g);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f31883d, "assistant=", arrayList);
        e.w(this.f31884e, "video_capture_allowed=", arrayList);
        e.w(this.f31885f, "capture_content_visible=", arrayList);
        e.w(this.f31886g, "audio_capture_allowed=", arrayList);
        e.w(this.f31887h, "floating_ball=", arrayList);
        return Be.m.D0(arrayList, ", ", "PermissionState{", "}", null, 56);
    }
}
