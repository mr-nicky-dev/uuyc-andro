package B0;

import B1.AbstractC0149s;
import B1.a0;
import N1.m;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f1934h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f1935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f1936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f1941g;

    public b(m mVar, a0 a0Var, N1.d dVar, F1.h hVar) {
        this.f1937c = mVar;
        this.f1938d = a0Var;
        this.f1940f = dVar;
        this.f1941g = hVar;
        this.f1939e = AbstractC0149s.j(a0Var, mVar);
        this.f1935a = Float.NaN;
        this.f1936b = Float.NaN;
    }

    public static float[] b(float f10, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i10 = 1;
        while (i10 < size) {
            int i11 = i10 - 1;
            p293u6.f fVar = (p293u6.f) arrayList.get(i11);
            p293u6.f fVar2 = (p293u6.f) arrayList.get(i10);
            fArr[i10] = i10 == size + (-1) ? 1.0f : fArr[i11] + ((z ? fVar2.b().f46972a - fVar.b().f46972a : fVar.d().f46972a - fVar2.d().f46972a) / f10);
            i10++;
        }
        return fArr;
    }

    public static p293u6.f c(p293u6.f fVar, int i10, int i11, float f10, int i12, int i13) {
        ArrayList arrayList = new ArrayList(fVar.f46977b);
        arrayList.add(i11, (p293u6.e) arrayList.remove(i10));
        p293u6.d dVar = new p293u6.d(fVar.f46976a);
        int i14 = 0;
        while (i14 < arrayList.size()) {
            p293u6.e eVar = (p293u6.e) arrayList.get(i14);
            float f11 = eVar.f46975d;
            dVar.a((f11 / 2.0f) + f10, eVar.f46974c, f11, i14 >= i12 && i14 <= i13);
            f10 += eVar.f46975d;
            i14++;
        }
        return dVar.b();
    }

    public long a(int i10, long j) {
        int i11;
        N1.d dVar = (N1.d) this.f1940f;
        float f10 = this.f1936b;
        float fB = this.f1935a;
        if (Float.isNaN(f10) || Float.isNaN(fB)) {
            float fB2 = AbstractC0149s.a(c.f1942a, (a0) this.f1939e, N1.b.b(0, 0, 15), dVar, (F1.h) this.f1941g, 1, 96).b();
            fB = AbstractC0149s.a(c.f1943b, (a0) this.f1939e, N1.b.b(0, 0, 15), dVar, (F1.h) this.f1941g, 2, 96).b() - fB2;
            this.f1936b = fB2;
            this.f1935a = fB;
            f10 = fB2;
        }
        if (i10 != 1) {
            int iRound = Math.round((fB * (i10 - 1)) + f10);
            i11 = iRound >= 0 ? iRound : 0;
            int iG = N1.a.g(j);
            if (i11 > iG) {
                i11 = iG;
            }
        } else {
            i11 = N1.a.i(j);
        }
        return N1.b.a(N1.a.j(j), N1.a.h(j), i11, N1.a.g(j));
    }

    public b(p293u6.f fVar, ArrayList arrayList, ArrayList arrayList2) {
        this.f1937c = fVar;
        this.f1938d = Collections.unmodifiableList(arrayList);
        this.f1939e = Collections.unmodifiableList(arrayList2);
        float f10 = ((p293u6.f) p109h8.e.g(1, arrayList)).b().f46972a - fVar.b().f46972a;
        this.f1935a = f10;
        float f11 = fVar.d().f46972a - ((p293u6.f) p109h8.e.g(1, arrayList2)).d().f46972a;
        this.f1936b = f11;
        this.f1940f = b(f10, arrayList, true);
        this.f1941g = b(f11, arrayList2, false);
    }
}
