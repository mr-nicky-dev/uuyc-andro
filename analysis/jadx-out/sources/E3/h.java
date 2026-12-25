package E3;

import A0.AbstractC0055b;
import Ae.q;
import Bg.t;
import Qe.k;
import Ze.n;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.math.BigInteger;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h f4999f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f5004e = U3.f.J(new t(3, this));

    static {
        new h(0, 0, 0, "");
        f4999f = new h(0, 1, 0, "");
        new h(1, 0, 0, "");
    }

    public h(int i7, int i10, int i11, String str) {
        this.f5000a = i7;
        this.f5001b = i10;
        this.f5002c = i11;
        this.f5003d = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        k.e(hVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        Object value = this.f5004e.getValue();
        k.d(value, "<get-bigInteger>(...)");
        Object value2 = hVar.f5004e.getValue();
        k.d(value2, "<get-bigInteger>(...)");
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f5000a == hVar.f5000a && this.f5001b == hVar.f5001b && this.f5002c == hVar.f5002c;
    }

    public final int hashCode() {
        return ((((527 + this.f5000a) * 31) + this.f5001b) * 31) + this.f5002c;
    }

    public final String toString() {
        String str = this.f5003d;
        String strD = !n.M0(str) ? AbstractC2552p.d(Constants.ACCEPT_TIME_SEPARATOR_SERVER, str) : "";
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f5000a);
        sb2.append('.');
        sb2.append(this.f5001b);
        sb2.append('.');
        return AbstractC0055b.n(sb2, strD, this.f5002c);
    }
}
