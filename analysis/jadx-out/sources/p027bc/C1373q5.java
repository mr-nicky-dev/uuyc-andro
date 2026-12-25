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

/* JADX INFO: renamed from: bc.q5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1373q5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1364p5 f21672f = new C1364p5(f.LENGTH_DELIMITED, w.a(C1373q5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f21673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21674e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1373q5(int i10, m mVar, String str) {
        super(f21672f, mVar);
        k.e(str, PushMessageHelper.ERROR_MESSAGE);
        k.e(mVar, "unknownFields");
        this.f21673d = i10;
        this.f21674e = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1373q5)) {
            return false;
        }
        C1373q5 c1373q5 = (C1373q5) obj;
        return k.a(b(), c1373q5.b()) && this.f21673d == c1373q5.f21673d && k.a(this.f21674e, c1373q5.f21674e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21674e.hashCode() + AbstractC0055b.b(this.f21673d, b().hashCode() * 37, 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("error_code=", this.f21673d, arrayList);
        AbstractC0978a.u("error_message=", AbstractC1178f0.y(this.f21674e), arrayList);
        return l.u0(arrayList, ", ", "QuickLaunchPinnedUpdateResponse{", "}", null, 56);
    }
}
