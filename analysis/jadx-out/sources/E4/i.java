package E4;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Ye.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5093a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f5095c;

    public /* synthetic */ i() {
    }

    public boolean equals(Object obj) {
        switch (this.f5093a) {
            case 0:
                if (!(obj instanceof p289u2.b)) {
                    return false;
                }
                p289u2.b bVar = (p289u2.b) obj;
                Object obj2 = bVar.f46854a;
                String str = this.f5094b;
                if (obj2 != str && (obj2 == null || !obj2.equals(str))) {
                    return false;
                }
                Object obj3 = bVar.f46855b;
                String str2 = this.f5095c;
                return obj3 == str2 || (obj3 != null && obj3.equals(str2));
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        switch (this.f5093a) {
            case 0:
                String str = this.f5094b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.f5095c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // Ye.i
    public Ye.e toInstant() {
        throw new Ff.d(this.f5094b + " when parsing an Instant from \"" + Ye.g.r(64, this.f5095c) + '\"', 1);
    }

    public String toString() {
        switch (this.f5093a) {
            case 0:
                return "Pair{" + ((Object) this.f5094b) + " " + ((Object) this.f5095c) + "}";
            default:
                return super.toString();
        }
    }

    public i(String str, String str2) {
        k.e(str, "error");
        this.f5094b = str;
        this.f5095c = str2;
    }
}
