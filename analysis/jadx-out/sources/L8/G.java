package L8;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8846c;

    public /* synthetic */ G(long j, String str, boolean z, int i10) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, E.f8843a.getDescriptor());
            throw null;
        }
        this.f8844a = j;
        this.f8845b = z;
        if ((i10 & 4) == 0) {
            this.f8846c = "";
        } else {
            this.f8846c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return this.f8844a == g10.f8844a && this.f8845b == g10.f8845b && Oe.k.a(this.f8846c, g10.f8846c);
    }

    public final int hashCode() {
        return this.f8846c.hashCode() + AbstractC0055b.e(Long.hashCode(this.f8844a) * 31, 31, this.f8845b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Resp(nextQueryInterval=");
        sb2.append(this.f8844a);
        sb2.append(", shouldPopWindows=");
        sb2.append(this.f8845b);
        return AbstractC2594p.g(sb2, ", deepLink=", this.f8846c, ")");
    }
}
