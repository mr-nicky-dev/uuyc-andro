package B4;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements F4.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f2215b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f2216a = new ArrayList();

    public static c f() {
        if (f2215b == null) {
            c cVar = new c();
            cVar.f2216a = new ArrayList();
            f2215b = cVar;
        }
        return f2215b;
    }

    @Override // F4.e
    public C4.e a() {
        ArrayList arrayList = this.f2216a;
        return ((M4.a) arrayList.get(0)).c() ? new C4.j(1, arrayList) : new C4.m(arrayList);
    }

    @Override // F4.e
    public List b() {
        return this.f2216a;
    }

    @Override // F4.e
    public boolean c() {
        ArrayList arrayList = this.f2216a;
        return arrayList.size() == 1 && ((M4.a) arrayList.get(0)).c();
    }

    public void d(Path path) {
        ArrayList arrayList = this.f2216a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            u uVar = (u) arrayList.get(size);
            F.b bVar = L4.g.f8811a;
            if (uVar != null && !uVar.f2328a) {
                L4.g.a(path, uVar.f2331d.k() / 100.0f, uVar.f2332e.k() / 100.0f, uVar.f2333f.k() / 360.0f);
            }
        }
    }

    public L7.e e(String str) {
        ArrayList<L7.e> arrayList = this.f2216a;
        if (arrayList == null || arrayList.size() <= 0) {
            return null;
        }
        for (L7.e eVar : arrayList) {
            if (eVar.f8831a.equals(str)) {
                return eVar;
            }
        }
        return null;
    }
}
