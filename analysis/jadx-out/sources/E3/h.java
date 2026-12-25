package E3;

import A0.AbstractC0055b;
import Oe.k;
import Xe.o;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.math.BigInteger;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h f5056f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5059c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f5061e = p179m5.a.K(new D3.a(1, this));

    static {
        new h(0, 0, 0, "");
        f5056f = new h(0, 1, 0, "");
        new h(1, 0, 0, "");
    }

    public h(int i10, int i11, int i12, String str) {
        this.f5057a = i10;
        this.f5058b = i11;
        this.f5059c = i12;
        this.f5060d = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        k.e(hVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        Object value = this.f5061e.getValue();
        k.d(value, "<get-bigInteger>(...)");
        Object value2 = hVar.f5061e.getValue();
        k.d(value2, "<get-bigInteger>(...)");
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f5057a == hVar.f5057a && this.f5058b == hVar.f5058b && this.f5059c == hVar.f5059c;
    }

    public final int hashCode() {
        return ((((527 + this.f5057a) * 31) + this.f5058b) * 31) + this.f5059c;
    }

    public final String toString() {
        String str = this.f5060d;
        String strD = !o.v0(str) ? AbstractC2594p.d(Constants.ACCEPT_TIME_SEPARATOR_SERVER, str) : "";
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f5057a);
        sb2.append('.');
        sb2.append(this.f5058b);
        sb2.append('.');
        return AbstractC0055b.n(sb2, strD, this.f5059c);
    }
}
