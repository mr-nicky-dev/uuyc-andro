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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A4 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C1452z4 f20658i = new C1452z4(f.LENGTH_DELIMITED, w.a(A4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20661f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f20662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f20663h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A4(boolean z, boolean z2, boolean z10, boolean z11, boolean z12, m mVar) {
        super(f20658i, mVar);
        k.e(mVar, "unknownFields");
        this.f20659d = z;
        this.f20660e = z2;
        this.f20661f = z10;
        this.f20662g = z11;
        this.f20663h = z12;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A4)) {
            return false;
        }
        A4 a10 = (A4) obj;
        return k.a(b(), a10.b()) && this.f20659d == a10.f20659d && this.f20660e == a10.f20660e && this.f20661f == a10.f20661f && this.f20662g == a10.f20662g && this.f20663h == a10.f20663h;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f20663h) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f20659d), 37, this.f20660e), 37, this.f20661f), 37, this.f20662g);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20659d, "assistant=", arrayList);
        AbstractC0978a.y(this.f20660e, "video_capture_allowed=", arrayList);
        AbstractC0978a.y(this.f20661f, "capture_content_visible=", arrayList);
        AbstractC0978a.y(this.f20662g, "audio_capture_allowed=", arrayList);
        AbstractC0978a.y(this.f20663h, "floating_ball=", arrayList);
        return l.u0(arrayList, ", ", "PermissionState{", "}", null, 56);
    }
}
