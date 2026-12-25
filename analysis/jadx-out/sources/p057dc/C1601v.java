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

/* JADX INFO: renamed from: dc.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1601v extends j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1557q f32997l = new C1557q(f.LENGTH_DELIMITED, w.a(C1601v.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1548p f32998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1574s f32999e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1592u f33000f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33001g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f33002h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f33003i;
    public final int j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1601v(EnumC1548p enumC1548p, EnumC1574s enumC1574s, EnumC1592u enumC1592u, boolean z, int i7, int i10, int i11, long j, m mVar) {
        super(f32997l, mVar);
        k.e(enumC1548p, "client");
        k.e(enumC1574s, "fps");
        k.e(enumC1592u, "frame_quality");
        k.e(mVar, "unknownFields");
        this.f32998d = enumC1548p;
        this.f32999e = enumC1574s;
        this.f33000f = enumC1592u;
        this.f33001g = z;
        this.f33002h = i7;
        this.f33003i = i10;
        this.j = i11;
        this.k = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1601v)) {
            return false;
        }
        C1601v c1601v = (C1601v) obj;
        return k.a(b(), c1601v.b()) && this.f32998d == c1601v.f32998d && this.f32999e == c1601v.f32999e && this.f33000f == c1601v.f33000f && this.f33001g == c1601v.f33001g && this.f33002h == c1601v.f33002h && this.f33003i == c1601v.f33003i && this.j == c1601v.j && this.k == c1601v.k;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Long.hashCode(this.k) + AbstractC0055b.b(this.j, AbstractC0055b.b(this.f33003i, AbstractC0055b.b(this.f33002h, AbstractC0055b.e((this.f33000f.hashCode() + ((this.f32999e.hashCode() + ((this.f32998d.hashCode() + (b().hashCode() * 37)) * 37)) * 37)) * 37, 37, this.f33001g), 37), 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("client=" + this.f32998d);
        arrayList.add("fps=" + this.f32999e);
        arrayList.add("frame_quality=" + this.f33000f);
        e.w(this.f33001g, "cursor_capture=", arrayList);
        e.p("screen_id=", this.f33002h, arrayList);
        e.p("resolution_width=", this.f33003i, arrayList);
        e.p("resolution_height=", this.j, arrayList);
        e.q("config_flag=", this.k, arrayList);
        return Be.m.D0(arrayList, ", ", "CaptureConfig{", "}", null, 56);
    }
}
