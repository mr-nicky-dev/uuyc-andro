package E4;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f5085c = new e("COMPOSITION");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f5086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f5087b;

    public e(String... strArr) {
        this.f5086a = Arrays.asList(strArr);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007e A[RETURN] */
    public final boolean a(int i10, String str) {
        List list = this.f5086a;
        if (i10 < list.size()) {
            boolean z = i10 == list.size() - 1;
            String str2 = (String) list.get(i10);
            if (!str2.equals("**")) {
                boolean z2 = str2.equals(str) || str2.equals("*");
                if ((z || (i10 == list.size() - 2 && ((String) AbstractC0055b.i(1, list)).equals("**"))) && z2) {
                    return true;
                }
            } else {
                if (z || !((String) list.get(i10 + 1)).equals(str)) {
                    if (!z) {
                        int i11 = i10 + 1;
                        if (i11 >= list.size() - 1) {
                            return ((String) list.get(i11)).equals(str);
                        }
                    }
                    return true;
                }
                if (i10 == list.size() - 2 || (i10 == list.size() - 3 && ((String) AbstractC0055b.i(1, list)).equals("**"))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int b(int i10, String str) {
        if ("__container".equals(str)) {
            return 0;
        }
        List list = this.f5086a;
        if (((String) list.get(i10)).equals("**")) {
            return (i10 != list.size() - 1 && ((String) list.get(i10 + 1)).equals(str)) ? 2 : 0;
        }
        return 1;
    }

    public final boolean c(int i10, String str) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.f5086a;
        if (i10 >= list.size()) {
            return false;
        }
        return ((String) list.get(i10)).equals(str) || ((String) list.get(i10)).equals("**") || ((String) list.get(i10)).equals("*");
    }

    public final boolean d(int i10, String str) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.f5086a;
        return i10 < list.size() - 1 || ((String) list.get(i10)).equals("**");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e.class == obj.getClass()) {
            e eVar = (e) obj;
            if (!this.f5086a.equals(eVar.f5086a)) {
                return false;
            }
            f fVar = this.f5087b;
            f fVar2 = eVar.f5087b;
            if (fVar != null) {
                return fVar.equals(fVar2);
            }
            if (fVar2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f5086a.hashCode() * 31;
        f fVar = this.f5087b;
        return iHashCode + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("KeyPath{keys=");
        sb2.append(this.f5086a);
        sb2.append(",resolved=");
        return AbstractC0055b.p(sb2, this.f5087b != null, '}');
    }

    public e(e eVar) {
        this.f5086a = new ArrayList(eVar.f5086a);
        this.f5087b = eVar.f5087b;
    }
}
