package B4;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements n, C4.a, l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p362z4.s f2319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.n f2320e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2321f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2316a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f2322g = new c();

    public s(p362z4.s sVar, H4.b bVar, G4.n nVar) {
        this.f2317b = nVar.f6386a;
        this.f2318c = nVar.f6389d;
        this.f2319d = sVar;
        C4.n nVar2 = new C4.n((List) nVar.f6388c.f5773b);
        this.f2320e = nVar2;
        bVar.d(nVar2);
        nVar2.a(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2321f = false;
        this.f2319d.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038 A[SYNTHETIC] */
    @Override // B4.d
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i10 >= arrayList2.size()) {
                this.f2320e.f3424m = arrayList;
                return;
            }
            d dVar = (d) arrayList2.get(i10);
            if (dVar instanceof u) {
                u uVar = (u) dVar;
                if (uVar.f2330c == 1) {
                    this.f2322g.f2216a.add(uVar);
                    uVar.d(this);
                } else if (!(dVar instanceof r)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add((r) dVar);
                }
            } else if (!(dVar instanceof r)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((r) dVar);
            }
            i10++;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (obj == v.f48936K) {
            this.f2320e.j(lVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2317b;
    }

    @Override // B4.n
    public final Path getPath() {
        boolean z = this.f2321f;
        C4.n nVar = this.f2320e;
        Path path = this.f2316a;
        if (z && nVar.f3403e == null) {
            return path;
        }
        path.reset();
        if (this.f2318c) {
            this.f2321f = true;
            return path;
        }
        Path path2 = (Path) nVar.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f2322g.d(path);
        this.f2321f = true;
        return path;
    }
}
