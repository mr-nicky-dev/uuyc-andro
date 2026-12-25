package B4;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements C4.a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p365z4.s f2356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4.e f2357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G4.k f2358c;

    public q(p365z4.s sVar, H4.b bVar, G4.j jVar) {
        this.f2356a = sVar;
        C4.e eVarB = jVar.f6972a.b();
        this.f2357b = eVarB;
        bVar.d(eVarB);
        eVarB.a(this);
    }

    public static int d(int i7, int i10) {
        int i11 = i7 / i10;
        if ((i7 ^ i10) < 0 && i11 * i10 != i7) {
            i11--;
        }
        return i7 - (i11 * i10);
    }

    @Override // C4.a
    public final void a() {
        this.f2356a.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
    }
}
