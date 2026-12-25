package p298ub;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC2649v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final O f47238e = new O(null, null, EnumC2646s.f47319b, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f47239f = k.n0(new Integer[]{30, 60, 90, 144});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f47243d;

    public O(Long l10, Long l11, EnumC2646s enumC2646s, ArrayList arrayList) {
        this.f47240a = l10;
        this.f47241b = l11;
        this.f47242c = enumC2646s;
        this.f47243d = arrayList;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47241b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47242c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47240a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return Oe.k.a(this.f47240a, o5.f47240a) && Oe.k.a(this.f47241b, o5.f47241b) && this.f47242c == o5.f47242c && Oe.k.a(this.f47243d, o5.f47243d);
    }

    public final int hashCode() {
        Long l10 = this.f47240a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47241b;
        int iHashCode2 = (this.f47242c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        List list = this.f47243d;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenRefreshRatePrivilege(startTime=" + this.f47240a + ", endTime=" + this.f47241b + ", grant=" + this.f47242c + ", fps=" + this.f47243d + ")";
    }
}
