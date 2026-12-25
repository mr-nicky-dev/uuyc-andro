package p034c2;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f21595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f21596b;

    public static long a(f fVar, long j) {
        o oVar = fVar.f21586d;
        ArrayList arrayList = fVar.k;
        if (oVar instanceof j) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i7 = 0; i7 < size; i7++) {
            e eVar = (e) arrayList.get(i7);
            if (eVar instanceof f) {
                f fVar2 = (f) eVar;
                if (fVar2.f21586d != oVar) {
                    jMin = Math.min(jMin, a(fVar2, ((long) fVar2.f21588f) + j));
                }
            }
        }
        f fVar3 = oVar.f21612i;
        f fVar4 = oVar.f21611h;
        if (fVar != fVar3) {
            return jMin;
        }
        long j10 = j - oVar.j();
        return Math.min(Math.min(jMin, a(fVar4, j10)), j10 - ((long) fVar4.f21588f));
    }

    public static long b(f fVar, long j) {
        o oVar = fVar.f21586d;
        ArrayList arrayList = fVar.k;
        if (oVar instanceof j) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i7 = 0; i7 < size; i7++) {
            e eVar = (e) arrayList.get(i7);
            if (eVar instanceof f) {
                f fVar2 = (f) eVar;
                if (fVar2.f21586d != oVar) {
                    jMax = Math.max(jMax, b(fVar2, ((long) fVar2.f21588f) + j));
                }
            }
        }
        f fVar3 = oVar.f21611h;
        f fVar4 = oVar.f21612i;
        if (fVar != fVar3) {
            return jMax;
        }
        long j10 = oVar.j() + j;
        return Math.max(Math.max(jMax, b(fVar4, j10)), j10 - ((long) fVar4.f21588f));
    }
}
