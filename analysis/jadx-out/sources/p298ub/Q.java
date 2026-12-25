package p298ub;

import A0.AbstractC0055b;
import Oe.k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC2649v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Q f47249f = new Q(null, null, EnumC2646s.f47319b, true, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f47254e;

    public Q(Long l10, Long l11, EnumC2646s enumC2646s, boolean z, ArrayList arrayList) {
        this.f47250a = l10;
        this.f47251b = l11;
        this.f47252c = enumC2646s;
        this.f47253d = z;
        this.f47254e = arrayList;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47251b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47252c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47250a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return k.a(this.f47250a, q2.f47250a) && k.a(this.f47251b, q2.f47251b) && this.f47252c == q2.f47252c && this.f47253d == q2.f47253d && k.a(this.f47254e, q2.f47254e);
    }

    public final int hashCode() {
        Long l10 = this.f47250a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47251b;
        int iE = AbstractC0055b.e((this.f47252c.hashCode() + ((iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31)) * 31, 31, this.f47253d);
        List list = this.f47254e;
        return iE + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ScreensaverPrivilege(startTime=" + this.f47250a + ", endTime=" + this.f47251b + ", grant=" + this.f47252c + ", allowCustom=" + this.f47253d + ", presetIds=" + this.f47254e + ")";
    }
}
