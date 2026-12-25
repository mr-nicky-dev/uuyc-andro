package p298ub;

import Oe.k;

/* JADX INFO: renamed from: ub.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2647t extends AbstractC2649v implements b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2647t f47323e = new C2647t(null, null, EnumC2646s.f47319b, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f47324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f47325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC2646s f47326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f47327d;

    public C2647t(Long l10, Long l11, EnumC2646s enumC2646s, boolean z) {
        this.f47324a = l10;
        this.f47325b = l11;
        this.f47326c = enumC2646s;
        this.f47327d = z;
    }

    @Override // p298ub.b0
    public final boolean a() {
        return this.f47327d;
    }

    @Override // p298ub.AbstractC2649v
    public final Long b() {
        return this.f47325b;
    }

    @Override // p298ub.AbstractC2649v
    public final EnumC2646s c() {
        return this.f47326c;
    }

    @Override // p298ub.AbstractC2649v
    public final Long d() {
        return this.f47324a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2647t)) {
            return false;
        }
        C2647t c2647t = (C2647t) obj;
        return k.a(this.f47324a, c2647t.f47324a) && k.a(this.f47325b, c2647t.f47325b) && this.f47326c == c2647t.f47326c && this.f47327d == c2647t.f47327d;
    }

    public final int hashCode() {
        Long l10 = this.f47324a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f47325b;
        return Boolean.hashCode(this.f47327d) + ((this.f47326c.hashCode() + ((iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "InternationalConnectPrivilege(startTime=" + this.f47324a + ", endTime=" + this.f47325b + ", grant=" + this.f47326c + ", enable=" + this.f47327d + ")";
    }
}
