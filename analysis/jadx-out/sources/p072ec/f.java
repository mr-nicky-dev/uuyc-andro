package p072ec;

import A0.AbstractC0055b;
import Be.m;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p042ca.i;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f33870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f33871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f33873f;

    public f(String str, String str2, List list, i iVar, String str3) {
        k.e(iVar, "report");
        this.f33868a = str;
        this.f33869b = str2;
        this.f33870c = list;
        this.f33871d = iVar;
        this.f33872e = str3;
        this.f33873f = (i) m.x0(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return k.a(this.f33868a, fVar.f33868a) && k.a(this.f33869b, fVar.f33869b) && k.a(this.f33870c, fVar.f33870c) && k.a(this.f33871d, fVar.f33871d) && k.a(this.f33872e, fVar.f33872e);
    }

    public final int hashCode() {
        int iHashCode = (this.f33871d.hashCode() + e.a(AbstractC0055b.d(this.f33868a.hashCode() * 31, 31, this.f33869b), 31, this.f33870c)) * 31;
        String str = this.f33872e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("Server(key=", this.f33868a, ", name=", this.f33869b, ", api=");
        sbI.append(this.f33870c);
        sbI.append(", report=");
        sbI.append(this.f33871d);
        sbI.append(", dnsFallbackIp=");
        return AbstractC0055b.o(sbI, this.f33872e, ")");
    }

    public /* synthetic */ f(List list, String str, String str2) {
        this(str, str2, list, (i) m.x0(list), null);
    }
}
