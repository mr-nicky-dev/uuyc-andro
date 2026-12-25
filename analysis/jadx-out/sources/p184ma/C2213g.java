package p184ma;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;

/* JADX INFO: renamed from: ma.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2213g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f41526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f41528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f41529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2230y f41530g;

    public C2213g(int i7, String str, List list, String str2, String str3, String str4, C2230y c2230y) {
        k.e(str, "pcTypeName");
        k.e(list, "tags");
        k.e(str2, b.f24514i);
        k.e(str3, "coverUrl");
        k.e(str4, "coverTag");
        this.f41524a = i7;
        this.f41525b = str;
        this.f41526c = list;
        this.f41527d = str2;
        this.f41528e = str3;
        this.f41529f = str4;
        this.f41530g = c2230y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2213g)) {
            return false;
        }
        C2213g c2213g = (C2213g) obj;
        return this.f41524a == c2213g.f41524a && k.a(this.f41525b, c2213g.f41525b) && k.a(this.f41526c, c2213g.f41526c) && k.a(this.f41527d, c2213g.f41527d) && k.a(this.f41528e, c2213g.f41528e) && k.a(this.f41529f, c2213g.f41529f) && k.a(this.f41530g, c2213g.f41530g);
    }

    public final int hashCode() {
        return this.f41530g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(e.a(AbstractC0055b.d(Integer.hashCode(this.f41524a) * 31, 31, this.f41525b), 31, this.f41526c), 31, this.f41527d), 31, this.f41528e), 31, this.f41529f);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f41524a, "CloudDiscoveryPcData(pcType=", ", pcTypeName=", this.f41525b, ", tags=");
        sbM.append(this.f41526c);
        sbM.append(", description=");
        sbM.append(this.f41527d);
        sbM.append(", coverUrl=");
        AbstractC0945a.v(sbM, this.f41528e, ", coverTag=", this.f41529f, ", priceInfo=");
        sbM.append(this.f41530g);
        sbM.append(")");
        return sbM.toString();
    }
}
