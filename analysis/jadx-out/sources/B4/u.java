package B4;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements d, C4.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2329b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4.i f2331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.i f2332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4.i f2333f;

    public u(H4.b bVar, G4.p pVar) {
        this.f2328a = pVar.f6403e;
        this.f2330c = pVar.f6399a;
        C4.e eVarA = pVar.f6400b.a();
        this.f2331d = (C4.i) eVarA;
        C4.e eVarA2 = pVar.f6401c.a();
        this.f2332e = (C4.i) eVarA2;
        C4.e eVarA3 = pVar.f6402d.a();
        this.f2333f = (C4.i) eVarA3;
        bVar.d(eVarA);
        bVar.d(eVarA2);
        bVar.d(eVarA3);
        eVarA.a(this);
        eVarA2.a(this);
        eVarA3.a(this);
    }

    @Override // C4.a
    public final void a() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2329b;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((C4.a) arrayList.get(i10)).a();
            i10++;
        }
    }

    public final void d(C4.a aVar) {
        this.f2329b.add(aVar);
    }

    @Override // B4.d
    public final void b(List list, List list2) {
    }
}
