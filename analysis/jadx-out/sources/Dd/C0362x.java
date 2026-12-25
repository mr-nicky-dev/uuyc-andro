package Dd;

/* JADX INFO: renamed from: Dd.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0362x {
    public static final C0361w Companion = new C0361w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0354o f4806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f4807c;

    public /* synthetic */ C0362x(int i7, String str, C0354o c0354o, Integer num) {
        if ((i7 & 1) == 0) {
            this.f4805a = null;
        } else {
            this.f4805a = str;
        }
        if ((i7 & 2) == 0) {
            this.f4806b = null;
        } else {
            this.f4806b = c0354o;
        }
        if ((i7 & 4) == 0) {
            this.f4807c = null;
        } else {
            this.f4807c = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0362x)) {
            return false;
        }
        C0362x c0362x = (C0362x) obj;
        return Qe.k.a(this.f4805a, c0362x.f4805a) && Qe.k.a(this.f4806b, c0362x.f4806b) && Qe.k.a(this.f4807c, c0362x.f4807c);
    }

    public final int hashCode() {
        String str = this.f4805a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C0354o c0354o = this.f4806b;
        int iHashCode2 = (iHashCode + (c0354o == null ? 0 : c0354o.hashCode())) * 31;
        Integer num = this.f4807c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "MacroItemInfo(action=" + this.f4805a + ", key=" + this.f4806b + ", delay=" + this.f4807c + ")";
    }

    public C0362x(String str, C0354o c0354o, Integer num, int i7) {
        c0354o = (i7 & 2) != 0 ? null : c0354o;
        num = (i7 & 4) != 0 ? null : num;
        this.f4805a = str;
        this.f4806b = c0354o;
        this.f4807c = num;
    }
}
