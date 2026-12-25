package G4;

import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6357b;

    public g(String str, int i10, boolean z) {
        this.f6356a = i10;
        this.f6357b = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        if (sVar.f48907l) {
            return new B4.m(this);
        }
        L4.b.b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("MergePaths{mode=");
        int i10 = this.f6356a;
        if (i10 == 1) {
            str = "MERGE";
        } else if (i10 == 2) {
            str = "ADD";
        } else if (i10 == 3) {
            str = "SUBTRACT";
        } else if (i10 != 4) {
            str = i10 != 5 ? "null" : "EXCLUDE_INTERSECTIONS";
        } else {
            str = "INTERSECT";
        }
        sb2.append(str);
        sb2.append('}');
        return sb2.toString();
    }
}
