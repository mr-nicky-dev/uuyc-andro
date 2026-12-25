package G4;

import java.util.Arrays;
import java.util.List;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6383a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6385c;

    public m(String str, List list, boolean z) {
        this.f6383a = str;
        this.f6384b = list;
        this.f6385c = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.e(sVar, bVar, this, gVar);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.f6383a + "' Shapes: " + Arrays.toString(this.f6384b.toArray()) + '}';
    }
}
