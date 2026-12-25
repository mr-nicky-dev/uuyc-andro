package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: renamed from: bc.u4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1407u4 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1398t4 f21753g = new C1398t4(f.LENGTH_DELIMITED, w.a(C1407u4.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f21756f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1407u4(String str, String str2, ArrayList arrayList, m mVar) {
        super(f21753g, mVar);
        k.e(str, "key");
        k.e(str2, "current_value");
        k.e(mVar, "unknownFields");
        this.f21754d = str;
        this.f21755e = str2;
        this.f21756f = AbstractC1178f0.n("list_value", arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1407u4)) {
            return false;
        }
        C1407u4 c1407u4 = (C1407u4) obj;
        return k.a(b(), c1407u4.b()) && k.a(this.f21754d, c1407u4.f21754d) && k.a(this.f21755e, c1407u4.f21755e) && k.a(this.f21756f, c1407u4.f21756f);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f21756f.hashCode() + AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21754d), 37, this.f21755e);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("key=", AbstractC1178f0.y(this.f21754d), arrayList);
        AbstractC0978a.u("current_value=", AbstractC1178f0.y(this.f21755e), arrayList);
        List list = this.f21756f;
        if (!list.isEmpty()) {
            AbstractC0978a.v("list_value=", list, arrayList);
        }
        return l.u0(arrayList, ", ", "OneKeyMultiValue{", "}", null, 56);
    }
}
