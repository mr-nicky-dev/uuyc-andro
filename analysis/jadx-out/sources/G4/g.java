package G4;

import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6956b;

    public g(String str, int i7, boolean z) {
        this.f6955a = i7;
        this.f6956b = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        if (sVar.f49175l) {
            return new B4.l(this);
        }
        L4.b.b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("MergePaths{mode=");
        int i7 = this.f6955a;
        if (i7 == 1) {
            str = "MERGE";
        } else if (i7 == 2) {
            str = "ADD";
        } else if (i7 == 3) {
            str = "SUBTRACT";
        } else if (i7 != 4) {
            str = i7 != 5 ? "null" : "EXCLUDE_INTERSECTIONS";
        } else {
            str = "INTERSECT";
        }
        sb2.append(str);
        sb2.append('}');
        return sb2.toString();
    }
}
