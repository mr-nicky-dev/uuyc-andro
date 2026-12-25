package B0;

import B1.AbstractC0118s;
import B1.Z;
import N1.m;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f1980h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f1981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f1982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1986f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f1987g;

    public b(m mVar, Z z, N1.d dVar, F1.i iVar) {
        this.f1983c = mVar;
        this.f1984d = z;
        this.f1986f = dVar;
        this.f1987g = iVar;
        this.f1985e = AbstractC0118s.j(z, mVar);
        this.f1981a = Float.NaN;
        this.f1982b = Float.NaN;
    }

    public static float[] b(float f10, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i7 = 1;
        while (i7 < size) {
            int i10 = i7 - 1;
            p294u6.f fVar = (p294u6.f) arrayList.get(i10);
            p294u6.f fVar2 = (p294u6.f) arrayList.get(i7);
            fArr[i7] = i7 == size + (-1) ? 1.0f : fArr[i10] + ((z ? fVar2.b().f47130a - fVar.b().f47130a : fVar.d().f47130a - fVar2.d().f47130a) / f10);
            i7++;
        }
        return fArr;
    }

    public static p294u6.f c(p294u6.f fVar, int i7, int i10, float f10, int i11, int i12) {
        ArrayList arrayList = new ArrayList(fVar.f47135b);
        arrayList.add(i10, (p294u6.e) arrayList.remove(i7));
        p294u6.d dVar = new p294u6.d(fVar.f47134a);
        int i13 = 0;
        while (i13 < arrayList.size()) {
            p294u6.e eVar = (p294u6.e) arrayList.get(i13);
            float f11 = eVar.f47133d;
            dVar.a((f11 / 2.0f) + f10, eVar.f47132c, f11, i13 >= i11 && i13 <= i12);
            f10 += eVar.f47133d;
            i13++;
        }
        return dVar.b();
    }

    public long a(int i7, long j) {
        int i10;
        N1.d dVar = (N1.d) this.f1986f;
        float f10 = this.f1982b;
        float fB = this.f1981a;
        if (Float.isNaN(f10) || Float.isNaN(fB)) {
            float fB2 = AbstractC0118s.a(c.f1988a, (Z) this.f1985e, N1.b.b(0, 0, 15), dVar, (F1.i) this.f1987g, 1, 96).b();
            fB = AbstractC0118s.a(c.f1989b, (Z) this.f1985e, N1.b.b(0, 0, 15), dVar, (F1.i) this.f1987g, 2, 96).b() - fB2;
            this.f1982b = fB2;
            this.f1981a = fB;
            f10 = fB2;
        }
        if (i7 != 1) {
            int iRound = Math.round((fB * (i7 - 1)) + f10);
            i10 = iRound >= 0 ? iRound : 0;
            int iG = N1.a.g(j);
            if (i10 > iG) {
                i10 = iG;
            }
        } else {
            i10 = N1.a.i(j);
        }
        return N1.b.a(N1.a.j(j), N1.a.h(j), i10, N1.a.g(j));
    }

    public b(p294u6.f fVar, ArrayList arrayList, ArrayList arrayList2) {
        this.f1983c = fVar;
        this.f1984d = Collections.unmodifiableList(arrayList);
        this.f1985e = Collections.unmodifiableList(arrayList2);
        float f10 = ((p294u6.f) p112h8.e.g(1, arrayList)).b().f47130a - fVar.b().f47130a;
        this.f1981a = f10;
        float f11 = fVar.d().f47130a - ((p294u6.f) p112h8.e.g(1, arrayList2)).d().f47130a;
        this.f1982b = f11;
        this.f1986f = b(f10, arrayList, true);
        this.f1987g = b(f11, arrayList2, false);
    }
}
