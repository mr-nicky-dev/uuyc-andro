package Ud;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13782b;

    public O0(String str, boolean z) {
        Oe.k.e(str, "key");
        this.f13781a = str;
        this.f13782b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O0)) {
            return false;
        }
        O0 o5 = (O0) obj;
        return Oe.k.a(this.f13781a, o5.f13781a) && this.f13782b == o5.f13782b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13782b) + (this.f13781a.hashCode() * 31);
    }

    public final String toString() {
        return "ScrollableTabItem(key=" + this.f13781a + ", enabled=" + this.f13782b + ")";
    }
}
