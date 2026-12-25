package p027bc;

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

/* JADX INFO: renamed from: bc.e5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1265e5 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1256d5 f21338e = new C1256d5(f.LENGTH_DELIMITED, w.a(C1265e5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21339d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1265e5(m mVar, String str) {
        super(f21338e, mVar);
        k.e(str, "app_key");
        k.e(mVar, "unknownFields");
        this.f21339d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1265e5)) {
            return false;
        }
        C1265e5 c1265e5 = (C1265e5) obj;
        return k.a(b(), c1265e5.b()) && k.a(this.f21339d, c1265e5.f21339d);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21339d.hashCode() + (b().hashCode() * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("app_key=", AbstractC1178f0.y(this.f21339d), arrayList);
        return l.u0(arrayList, ", ", "QuickLaunchAppIconRequest{", "}", null, 56);
    }
}
