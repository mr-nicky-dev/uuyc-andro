package N0;

import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.C0505w;
import Qe.y;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f9931a = new StackTraceElement[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f9932b = new m(0, new long[0], new Object[0]);

    public static final int a(int i7, int i10) {
        return i7 << (((i10 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(C0495q c0495q, Pe.f fVar) {
        Qe.k.c(fVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        y.c(2, fVar);
        fVar.invoke(c0495q, 1);
    }

    public static final e d(int i7, Ae.e eVar, C0495q c0495q) {
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = new e(i7, eVar, true);
            c0495q.i0(objM);
        }
        e eVar2 = (e) objM;
        if (!Qe.k.a(eVar2.f9922c, eVar)) {
            boolean z = eVar2.f9922c == null;
            eVar2.f9922c = eVar;
            if (!z && eVar2.f9921b) {
                C0494p0 c0494p0 = eVar2.f9923d;
                if (c0494p0 != null) {
                    C0505w c0505w = c0494p0.f6195a;
                    if (c0505w != null) {
                        c0505w.s(c0494p0, null);
                    }
                    eVar2.f9923d = null;
                }
                ArrayList arrayList = eVar2.f9924e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        C0494p0 c0494p1 = (C0494p0) arrayList.get(i10);
                        C0505w c0505w2 = c0494p1.f6195a;
                        if (c0505w2 != null) {
                            c0505w2.s(c0494p1, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return eVar2;
    }

    public static final boolean e(C0494p0 c0494p0, C0494p0 c0494p1) {
        if (c0494p0 == null) {
            return true;
        }
        if (c0494p0 instanceof C0494p0) {
            return !c0494p0.b() || c0494p0.equals(c0494p1) || Qe.k.a(c0494p0.f6197c, c0494p1.f6197c);
        }
        return false;
    }
}
