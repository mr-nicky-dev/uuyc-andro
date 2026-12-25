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

/* JADX INFO: renamed from: bc.s7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1392s7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1383r7 f21722f = new C1383r7(f.LENGTH_DELIMITED, w.a(C1392s7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21724e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1392s7(String str, boolean z, m mVar) {
        super(f21722f, mVar);
        k.e(str, "plugin_id");
        k.e(mVar, "unknownFields");
        this.f21723d = str;
        this.f21724e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1392s7)) {
            return false;
        }
        C1392s7 c1392s7 = (C1392s7) obj;
        return k.a(b(), c1392s7.b()) && k.a(this.f21723d, c1392s7.f21723d) && this.f21724e == c1392s7.f21724e;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Boolean.hashCode(this.f21724e) + AbstractC0055b.d(b().hashCode() * 37, 37, this.f21723d);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("plugin_id=", AbstractC1178f0.y(this.f21723d), arrayList);
        AbstractC0978a.y(this.f21724e, "enable=", arrayList);
        return l.u0(arrayList, ", ", "UpdatePluginSettingRequest{", "}", null, 56);
    }
}
