package p079f3;

/* JADX INFO: renamed from: f3.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1697a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f34357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34358d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C1697a)) {
                return false;
            }
            C1697a c1697a = (C1697a) obj;
            int i7 = this.f34355a;
            if (i7 != c1697a.f34355a) {
                return false;
            }
            if (i7 != 8 || Math.abs(this.f34358d - this.f34356b) != 1 || this.f34358d != c1697a.f34356b || this.f34356b != c1697a.f34358d) {
                if (this.f34358d != c1697a.f34358d || this.f34356b != c1697a.f34356b) {
                    return false;
                }
                Object obj2 = this.f34357c;
                if (obj2 != null) {
                    if (!obj2.equals(c1697a.f34357c)) {
                        return false;
                    }
                } else if (c1697a.f34357c != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f34355a * 31) + this.f34356b) * 31) + this.f34358d;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[");
        int i7 = this.f34355a;
        if (i7 == 1) {
            str = "add";
        } else if (i7 == 2) {
            str = "rm";
        } else if (i7 != 4) {
            str = i7 != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb2.append(str);
        sb2.append(",s:");
        sb2.append(this.f34356b);
        sb2.append("c:");
        sb2.append(this.f34358d);
        sb2.append(",p:");
        sb2.append(this.f34357c);
        sb2.append("]");
        return sb2.toString();
    }
}
