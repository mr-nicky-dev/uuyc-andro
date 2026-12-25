package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.i2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1298i2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1289h2 f21400g = new C1289h2(f.LENGTH_DELIMITED, w.a(C1298i2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21403f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1298i2(int i10, String str, String str2, m mVar) {
        super(f21400g, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(str2, "error_detail");
        k.e(mVar, "unknownFields");
        this.f21401d = i10;
        this.f21402e = str;
        this.f21403f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1298i2)) {
            return false;
        }
        C1298i2 c1298i2 = (C1298i2) obj;
        return k.a(b(), c1298i2.b()) && this.f21401d == c1298i2.f21401d && k.a(this.f21402e, c1298i2.f21402e) && k.a(this.f21403f, c1298i2.f21403f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21403f.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.f21401d, b().hashCode() * 37, 37), 37, this.f21402e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21401d, arrayList);
        AbstractC0978a.u("error_message=", AbstractC1178f0.y(this.f21402e), arrayList);
        AbstractC0978a.u("error_detail=", AbstractC1178f0.y(this.f21403f), arrayList);
        return l.u0(arrayList, ", ", "Error{", "}", null, 56);
    }
}
