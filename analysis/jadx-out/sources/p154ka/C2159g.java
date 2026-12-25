package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p032c0.c0;

/* JADX INFO: renamed from: ka.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2159g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f40215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40216d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40217e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40218f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2176y f40219g;

    public C2159g(int i10, String str, List list, String str2, String str3, String str4, C2176y c2176y) {
        k.e(str, "pcTypeName");
        k.e(list, "tags");
        k.e(str2, b.f25281i);
        k.e(str3, "coverUrl");
        k.e(str4, "coverTag");
        this.f40213a = i10;
        this.f40214b = str;
        this.f40215c = list;
        this.f40216d = str2;
        this.f40217e = str3;
        this.f40218f = str4;
        this.f40219g = c2176y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2159g)) {
            return false;
        }
        C2159g c2159g = (C2159g) obj;
        return this.f40213a == c2159g.f40213a && k.a(this.f40214b, c2159g.f40214b) && k.a(this.f40215c, c2159g.f40215c) && k.a(this.f40216d, c2159g.f40216d) && k.a(this.f40217e, c2159g.f40217e) && k.a(this.f40218f, c2159g.f40218f) && k.a(this.f40219g, c2159g.f40219g);
    }

    public final int hashCode() {
        return this.f40219g.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(c0.b(AbstractC0055b.d(Integer.hashCode(this.f40213a) * 31, 31, this.f40214b), 31, this.f40215c), 31, this.f40216d), 31, this.f40217e), 31, this.f40218f);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f40213a, "CloudDiscoveryPcData(pcType=", ", pcTypeName=", this.f40214b, ", tags=");
        sbM.append(this.f40215c);
        sbM.append(", description=");
        sbM.append(this.f40216d);
        sbM.append(", coverUrl=");
        AbstractC0978a.w(sbM, this.f40217e, ", coverTag=", this.f40218f, ", priceInfo=");
        sbM.append(this.f40219g);
        sbM.append(")");
        return sbM.toString();
    }
}
