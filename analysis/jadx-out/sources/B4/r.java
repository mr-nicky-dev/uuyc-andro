package B4;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements C4.a, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p362z4.s f2313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4.e f2314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G4.k f2315c;

    public r(p362z4.s sVar, H4.b bVar, G4.j jVar) {
        this.f2313a = sVar;
        C4.e eVarA = jVar.f6373a.a();
        this.f2314b = eVarA;
        bVar.d(eVarA);
        eVarA.a(this);
    }

    public static int d(int i10, int i11) {
        int i12 = i10 / i11;
        if ((i10 ^ i11) < 0 && i12 * i11 != i10) {
            i12--;
        }
        return i10 - (i12 * i11);
    }

    @Override // C4.a
    public final void a() {
        this.f2313a.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
    }
}
