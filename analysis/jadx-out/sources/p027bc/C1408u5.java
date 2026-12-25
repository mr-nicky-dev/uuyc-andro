package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.u5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1408u5 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1399t5 f21757g = new C1399t5(f.LENGTH_DELIMITED, w.a(C1408u5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21758d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21759e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21760f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1408u5(int i10, String str, ArrayList arrayList, m mVar) {
        super(f21757g, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(mVar, "unknownFields");
        this.f21758d = i10;
        this.f21759e = str;
        this.f21760f = AbstractC1178f0.n("apps", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1408u5)) {
            return false;
        }
        C1408u5 c1408u5 = (C1408u5) obj;
        return k.a(b(), c1408u5.b()) && this.f21758d == c1408u5.f21758d && k.a(this.f21759e, c1408u5.f21759e) && k.a(this.f21760f, c1408u5.f21760f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21760f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f21758d, b().hashCode() * 37, 37), 37, this.f21759e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21758d, arrayList);
        AbstractC0978a.u("error_message=", AbstractC1178f0.y(this.f21759e), arrayList);
        List list = this.f21760f;
        if (!list.isEmpty()) {
            AbstractC0978a.v("apps=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "QuickLaunchScanResponse{", "}", null, 56);
    }
}
