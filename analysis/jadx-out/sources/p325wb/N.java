package p325wb;

import Be.k;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends AbstractC2697v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N f48274e = new N(null, null, EnumC2694s.f48361b, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f48275f = k.y0(new String[]{"general", "hd", "bluray"});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f48279d;

    public N(Long l10, Long l11, EnumC2694s enumC2694s, ArrayList arrayList) {
        this.f48276a = l10;
        this.f48277b = l11;
        this.f48278c = enumC2694s;
        this.f48279d = arrayList;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48277b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48278c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48276a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return Qe.k.a(this.f48276a, n4.f48276a) && Qe.k.a(this.f48277b, n4.f48277b) && this.f48278c == n4.f48278c && Qe.k.a(this.f48279d, n4.f48279d);
    }

    public final int hashCode() {
        Long l10 = this.f48276a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48277b;
        int iHashCode2 = (this.f48278c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        List list = this.f48279d;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenQualityPrivilege(startTime=" + this.f48276a + ", endTime=" + this.f48277b + ", grant=" + this.f48278c + ", quality=" + this.f48279d + ")";
    }
}
