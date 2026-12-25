package p077f3;

/* JADX INFO: renamed from: f3.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1886a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f35301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35302d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C1886a)) {
                return false;
            }
            C1886a c1886a = (C1886a) obj;
            int i10 = this.f35299a;
            if (i10 != c1886a.f35299a) {
                return false;
            }
            if (i10 != 8 || Math.abs(this.f35302d - this.f35300b) != 1 || this.f35302d != c1886a.f35300b || this.f35300b != c1886a.f35302d) {
                if (this.f35302d != c1886a.f35302d || this.f35300b != c1886a.f35300b) {
                    return false;
                }
                Object obj2 = this.f35301c;
                if (obj2 != null) {
                    if (!obj2.equals(c1886a.f35301c)) {
                        return false;
                    }
                } else if (c1886a.f35301c != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f35299a * 31) + this.f35300b) * 31) + this.f35302d;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[");
        int i10 = this.f35299a;
        if (i10 == 1) {
            str = "add";
        } else if (i10 == 2) {
            str = "rm";
        } else if (i10 != 4) {
            str = i10 != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb2.append(str);
        sb2.append(",s:");
        sb2.append(this.f35300b);
        sb2.append("c:");
        sb2.append(this.f35302d);
        sb2.append(",p:");
        sb2.append(this.f35301c);
        sb2.append("]");
        return sb2.toString();
    }
}
