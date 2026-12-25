package p027bc;

import A0.AbstractC0055b;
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

/* JADX INFO: renamed from: bc.w5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1426w5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1417v5 f21802f = new C1417v5(f.LENGTH_DELIMITED, w.a(C1426w5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21803d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21804e;

    public /* synthetic */ C1426w5(String str, String str2) {
        this(str, str2, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1426w5)) {
            return false;
        }
        C1426w5 c1426w5 = (C1426w5) obj;
        return k.a(b(), c1426w5.b()) && k.a(this.f21803d, c1426w5.f21803d) && k.a(this.f21804e, c1426w5.f21804e);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21804e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f21803d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("app_key=", AbstractC1178f0.y(this.f21803d), arrayList);
        AbstractC0978a.u("target_path=", AbstractC1178f0.y(this.f21804e), arrayList);
        return l.u0(arrayList, ", ", "QuickLaunchShortcut{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1426w5(String str, String str2, m mVar) {
        super(f21802f, mVar);
        k.e(str, "app_key");
        k.e(str2, "target_path");
        k.e(mVar, "unknownFields");
        this.f21803d = str;
        this.f21804e = str2;
    }
}
