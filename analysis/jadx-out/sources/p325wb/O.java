package p325wb;

import Be.k;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC2697v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final O f48280e = new O(null, null, EnumC2694s.f48361b, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f48281f = k.y0(new Integer[]{30, 60, 90, 144});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f48285d;

    public O(Long l10, Long l11, EnumC2694s enumC2694s, ArrayList arrayList) {
        this.f48282a = l10;
        this.f48283b = l11;
        this.f48284c = enumC2694s;
        this.f48285d = arrayList;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48283b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48284c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48282a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return Qe.k.a(this.f48282a, o5.f48282a) && Qe.k.a(this.f48283b, o5.f48283b) && this.f48284c == o5.f48284c && Qe.k.a(this.f48285d, o5.f48285d);
    }

    public final int hashCode() {
        Long l10 = this.f48282a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48283b;
        int iHashCode2 = (this.f48284c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31;
        List list = this.f48285d;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreenRefreshRatePrivilege(startTime=" + this.f48282a + ", endTime=" + this.f48283b + ", grant=" + this.f48284c + ", fps=" + this.f48285d + ")";
    }
}
