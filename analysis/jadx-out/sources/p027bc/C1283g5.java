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

/* JADX INFO: renamed from: bc.g5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1283g5 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1274f5 f21373h = new C1274f5(f.LENGTH_DELIMITED, w.a(C1283g5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21374d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21375e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21376f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f21377g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1283g5(int i10, m mVar, m mVar2, String str, String str2) {
        super(f21373h, mVar2);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(str2, "app_key");
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f21374d = i10;
        this.f21375e = str;
        this.f21376f = str2;
        this.f21377g = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1283g5)) {
            return false;
        }
        C1283g5 c1283g5 = (C1283g5) obj;
        return k.a(b(), c1283g5.b()) && this.f21374d == c1283g5.f21374d && k.a(this.f21375e, c1283g5.f21375e) && k.a(this.f21376f, c1283g5.f21376f) && k.a(this.f21377g, c1283g5.f21377g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21377g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f21374d, b().hashCode() * 37, 37), 37, this.f21375e), 37, this.f21376f);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21374d, arrayList);
        AbstractC0978a.u("error_message=", AbstractC1178f0.y(this.f21375e), arrayList);
        AbstractC0978a.u("app_key=", AbstractC1178f0.y(this.f21376f), arrayList);
        arrayList.add("byte_value=" + this.f21377g);
        return l.u0(arrayList, ", ", "QuickLaunchAppIconResponse{", "}", null, 56);
    }
}
