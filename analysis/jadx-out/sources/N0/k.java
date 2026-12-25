package N0;

import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.C0468w;
import Oe.y;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f9431a = new StackTraceElement[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f9432b = new m(0, new long[0], new Object[0]);

    public static final int a(int i10, int i11) {
        return i10 << (((i11 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(C0457q c0457q, Ne.f fVar) {
        Oe.k.c(fVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        y.c(2, fVar);
        fVar.invoke(c0457q, 1);
    }

    public static final e d(int i10, p357ye.e eVar, C0457q c0457q) {
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = new e(i10, eVar, true);
            c0457q.i0(objM);
        }
        e eVar2 = (e) objM;
        if (!Oe.k.a(eVar2.f9422c, eVar)) {
            boolean z = eVar2.f9422c == null;
            eVar2.f9422c = eVar;
            if (!z && eVar2.f9421b) {
                C0456p0 c0456p0 = eVar2.f9423d;
                if (c0456p0 != null) {
                    C0468w c0468w = c0456p0.f5513a;
                    if (c0468w != null) {
                        c0468w.s(c0456p0, null);
                    }
                    eVar2.f9423d = null;
                }
                ArrayList arrayList = eVar2.f9424e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        C0456p0 c0456p1 = (C0456p0) arrayList.get(i11);
                        C0468w c0468w2 = c0456p1.f5513a;
                        if (c0468w2 != null) {
                            c0468w2.s(c0456p1, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return eVar2;
    }

    public static final boolean e(C0456p0 c0456p0, C0456p0 c0456p1) {
        if (c0456p0 == null) {
            return true;
        }
        if (c0456p0 instanceof C0456p0) {
            return !c0456p0.b() || c0456p0.equals(c0456p1) || Oe.k.a(c0456p0.f5515c, c0456p1.f5515c);
        }
        return false;
    }
}
