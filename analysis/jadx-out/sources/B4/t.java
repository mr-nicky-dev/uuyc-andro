package B4;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements c, C4.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2372b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4.i f2374d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.i f2375e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4.i f2376f;

    public t(H4.b bVar, G4.p pVar) {
        this.f2371a = pVar.f7002e;
        this.f2373c = pVar.f6998a;
        C4.e eVarB = pVar.f6999b.b();
        this.f2374d = (C4.i) eVarB;
        C4.e eVarB2 = pVar.f7000c.b();
        this.f2375e = (C4.i) eVarB2;
        C4.e eVarB3 = pVar.f7001d.b();
        this.f2376f = (C4.i) eVarB3;
        bVar.d(eVarB);
        bVar.d(eVarB2);
        bVar.d(eVarB3);
        eVarB.a(this);
        eVarB2.a(this);
        eVarB3.a(this);
    }

    @Override // C4.a
    public final void a() {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f2372b;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((C4.a) arrayList.get(i7)).a();
            i7++;
        }
    }

    public final void d(C4.a aVar) {
        this.f2372b.add(aVar);
    }

    @Override // B4.c
    public final void b(List list, List list2) {
    }
}
