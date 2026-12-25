package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;

/* JADX INFO: renamed from: f9.i2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1781i2 extends AbstractC1788j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f35745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f35746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35747f;

    public C1781i2(int i7, String str, String str2, List list, int i10, String str3) {
        k.e(str, "name");
        k.e(str2, "topLabel");
        k.e(list, "tags");
        k.e(str3, "backgroundUrl");
        this.f35742a = i7;
        this.f35743b = str;
        this.f35744c = str2;
        this.f35745d = list;
        this.f35746e = i10;
        this.f35747f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1781i2)) {
            return false;
        }
        C1781i2 c1781i2 = (C1781i2) obj;
        return this.f35742a == c1781i2.f35742a && k.a(this.f35743b, c1781i2.f35743b) && k.a(this.f35744c, c1781i2.f35744c) && k.a(this.f35745d, c1781i2.f35745d) && this.f35746e == c1781i2.f35746e && k.a(this.f35747f, c1781i2.f35747f);
    }

    public final int hashCode() {
        return this.f35747f.hashCode() + AbstractC0055b.b(this.f35746e, e.a(AbstractC0055b.d(AbstractC0055b.d(Integer.hashCode(this.f35742a) * 31, 31, this.f35743b), 31, this.f35744c), 31, this.f35745d), 31);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f35742a, "SpecCard(id=", ", name=", this.f35743b, ", topLabel=");
        sbM.append(this.f35744c);
        sbM.append(", tags=");
        sbM.append(this.f35745d);
        sbM.append(", price=");
        sbM.append(this.f35746e);
        sbM.append(", backgroundUrl=");
        sbM.append(this.f35747f);
        sbM.append(")");
        return sbM.toString();
    }
}
