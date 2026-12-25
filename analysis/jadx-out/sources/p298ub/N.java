package p298ub;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends AbstractC2649v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N f47232e = new N(null, null, EnumC2646s.f47319b, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f47233f = k.n0(new String[]{"general", "hd", "bluray"});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f47237d;

    public N(Long l10, Long l11, EnumC2646s enumC2646s, ArrayList arrayList) {
        this.f47234a = l10;
        this.f47235b = l11;
        this.f47236c = enumC2646s;
        this.f47237d = arrayList;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47235b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47236c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47234a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return Oe.k.a(this.f47234a, n4.f47234a) && Oe.k.a(this.f47235b, n4.f47235b) && this.f47236c == n4.f47236c && Oe.k.a(this.f47237d, n4.f47237d);
    }

    public final int hashCode() {
        Long l10 = this.f47234a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47235b;
        int iHashCode2 = (this.f47236c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        List list = this.f47237d;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenQualityPrivilege(startTime=" + this.f47234a + ", endTime=" + this.f47235b + ", grant=" + this.f47236c + ", quality=" + this.f47237d + ")";
    }
}
