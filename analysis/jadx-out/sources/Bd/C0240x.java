package Bd;

/* JADX INFO: renamed from: Bd.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0240x {
    public static final C0239w Companion = new C0239w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0232o f3021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f3022c;

    public /* synthetic */ C0240x(int i10, String str, C0232o c0232o, Integer num) {
        if ((i10 & 1) == 0) {
            this.f3020a = null;
        } else {
            this.f3020a = str;
        }
        if ((i10 & 2) == 0) {
            this.f3021b = null;
        } else {
            this.f3021b = c0232o;
        }
        if ((i10 & 4) == 0) {
            this.f3022c = null;
        } else {
            this.f3022c = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0240x)) {
            return false;
        }
        C0240x c0240x = (C0240x) obj;
        return Oe.k.a(this.f3020a, c0240x.f3020a) && Oe.k.a(this.f3021b, c0240x.f3021b) && Oe.k.a(this.f3022c, c0240x.f3022c);
    }

    public final int hashCode() {
        String str = this.f3020a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C0232o c0232o = this.f3021b;
        int iHashCode2 = (iHashCode + (c0232o == null ? 0 : c0232o.hashCode())) * 31;
        Integer num = this.f3022c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "MacroItemInfo(action=" + this.f3020a + ", key=" + this.f3021b + ", delay=" + this.f3022c + ")";
    }

    public C0240x(String str, C0232o c0232o, Integer num, int i10) {
        c0232o = (i10 & 2) != 0 ? null : c0232o;
        num = (i10 & 4) != 0 ? null : num;
        this.f3020a = str;
        this.f3021b = c0232o;
        this.f3022c = num;
    }
}
