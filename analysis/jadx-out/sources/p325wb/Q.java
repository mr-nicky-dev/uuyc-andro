package p325wb;

import A0.AbstractC0055b;
import Qe.k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC2697v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q f48291f = new Q(null, null, EnumC2694s.f48361b, true, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2694s f48294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f48295d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f48296e;

    public Q(Long l10, Long l11, EnumC2694s enumC2694s, boolean z, ArrayList arrayList) {
        this.f48292a = l10;
        this.f48293b = l11;
        this.f48294c = enumC2694s;
        this.f48295d = z;
        this.f48296e = arrayList;
    }

    @Override // p325wb.AbstractC2697v
    public final Long b() {
        return this.f48293b;
    }

    @Override // p325wb.AbstractC2697v
    public final EnumC2694s c() {
        return this.f48294c;
    }

    @Override // p325wb.AbstractC2697v
    public final Long d() {
        return this.f48292a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return k.a(this.f48292a, q2.f48292a) && k.a(this.f48293b, q2.f48293b) && this.f48294c == q2.f48294c && this.f48295d == q2.f48295d && k.a(this.f48296e, q2.f48296e);
    }

    public final int hashCode() {
        Long l10 = this.f48292a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48293b;
        int iE = AbstractC0055b.e((this.f48294c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31, 31, this.f48295d);
        List list = this.f48296e;
        return iE + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreensaverPrivilege(startTime=" + this.f48292a + ", endTime=" + this.f48293b + ", grant=" + this.f48294c + ", allowCustom=" + this.f48295d + ", presetIds=" + this.f48296e + ")";
    }
}
