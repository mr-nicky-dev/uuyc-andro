package G4;

import java.util.Arrays;
import java.util.List;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6984c;

    public m(String str, List list, boolean z) {
        this.f6982a = str;
        this.f6983b = list;
        this.f6984c = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new B4.d(sVar, bVar, this, gVar);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.f6982a + "' Shapes: " + Arrays.toString(this.f6983b.toArray()) + '}';
    }
}
