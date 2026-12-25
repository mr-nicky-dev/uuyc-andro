package p034c2;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f22312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f22313b;

    public static long a(f fVar, long j) {
        o oVar = fVar.f22303d;
        ArrayList arrayList = fVar.k;
        if (oVar instanceof j) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i10 = 0; i10 < size; i10++) {
            e eVar = (e) arrayList.get(i10);
            if (eVar instanceof f) {
                f fVar2 = (f) eVar;
                if (fVar2.f22303d != oVar) {
                    jMin = Math.min(jMin, a(fVar2, ((long) fVar2.f22305f) + j));
                }
            }
        }
        f fVar3 = oVar.f22329i;
        f fVar4 = oVar.f22328h;
        if (fVar != fVar3) {
            return jMin;
        }
        long j10 = j - oVar.j();
        return Math.min(Math.min(jMin, a(fVar4, j10)), j10 - ((long) fVar4.f22305f));
    }

    public static long b(f fVar, long j) {
        o oVar = fVar.f22303d;
        ArrayList arrayList = fVar.k;
        if (oVar instanceof j) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i10 = 0; i10 < size; i10++) {
            e eVar = (e) arrayList.get(i10);
            if (eVar instanceof f) {
                f fVar2 = (f) eVar;
                if (fVar2.f22303d != oVar) {
                    jMax = Math.max(jMax, b(fVar2, ((long) fVar2.f22305f) + j));
                }
            }
        }
        f fVar3 = oVar.f22328h;
        f fVar4 = oVar.f22329i;
        if (fVar != fVar3) {
            return jMax;
        }
        long j10 = oVar.j() + j;
        return Math.max(Math.max(jMax, b(fVar4, j10)), j10 - ((long) fVar4.f22305f));
    }
}
