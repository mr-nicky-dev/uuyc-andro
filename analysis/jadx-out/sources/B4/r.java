package B4;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements m, C4.a, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p365z4.s f2362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.n f2363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2364f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2359a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I4.d f2365g = new I4.d(1);

    public r(p365z4.s sVar, H4.b bVar, G4.n nVar) {
        this.f2360b = nVar.f6985a;
        this.f2361c = nVar.f6988d;
        this.f2362d = sVar;
        C4.n nVar2 = new C4.n((List) nVar.f6987c.f6454b);
        this.f2363e = nVar2;
        bVar.d(nVar2);
        nVar2.a(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2364f = false;
        this.f2362d.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:12:0x002e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    /* JADX WARN: Code duplicated, block: B:21:0x003a A[SYNTHETIC] */
    @Override // B4.c
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i7 = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i7 >= arrayList2.size()) {
                this.f2363e.f3161m = arrayList;
                return;
            }
            c cVar = (c) arrayList2.get(i7);
            if (cVar instanceof t) {
                t tVar = (t) cVar;
                if (tVar.f2373c == 1) {
                    ((ArrayList) this.f2365g.f7676b).add(tVar);
                    tVar.d(this);
                } else if (!(cVar instanceof q)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add((q) cVar);
                }
            } else if (!(cVar instanceof q)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((q) cVar);
            }
            i7++;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (obj == v.f49204K) {
            this.f2363e.j(lVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2360b;
    }

    @Override // B4.m
    public final Path getPath() {
        boolean z = this.f2364f;
        C4.n nVar = this.f2363e;
        Path path = this.f2359a;
        if (z && nVar.f3140e == null) {
            return path;
        }
        path.reset();
        if (this.f2361c) {
            this.f2364f = true;
            return path;
        }
        Path path2 = (Path) nVar.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f2365g.n(path);
        this.f2364f = true;
        return path;
    }
}
