package P0;

import D0.N;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import J9.C0573m;
import Qe.y;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p037c5.a f10869a = new p037c5.a(new Ee.b(15), new Da.a(26));

    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final p037c5.a b(Pe.f fVar, Pe.d dVar) {
        N n4 = new N(fVar, 2, (byte) 0);
        y.c(1, dVar);
        return new p037c5.a(n4, dVar);
    }

    public static final Object c(Object[] objArr, j jVar, Pe.a aVar, C0495q c0495q, int i7) {
        return d(Arrays.copyOf(objArr, objArr.length), jVar, aVar, c0495q, 384 | ((i7 << 3) & 7168), 0);
    }

    public static final Object d(Object[] objArr, j jVar, Pe.a aVar, C0495q c0495q, int i7, int i10) {
        Object[] objArr2;
        Object obj;
        Object objD;
        if ((i10 & 2) != 0) {
            jVar = f10869a;
        }
        j jVar2 = jVar;
        long j = c0495q.f6220T;
        p179m5.c.n(36);
        String string = Long.toString(j, 36);
        Qe.k.d(string, "toString(...)");
        Qe.k.c(jVar2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        f fVar = (f) c0495q.j(h.f10864a);
        Object objM = c0495q.M();
        Object obj2 = C0487m.f6177a;
        if (objM == obj2) {
            Object objC = (fVar == null || (objD = fVar.d(string)) == null) ? null : jVar2.c(objD);
            if (objC == null) {
                objC = aVar.invoke();
            }
            objArr2 = objArr;
            Object bVar = new b(jVar2, fVar, string, objC, objArr2);
            c0495q.i0(bVar);
            objM = bVar;
        } else {
            objArr2 = objArr;
        }
        b bVar2 = (b) objM;
        Object objInvoke = Arrays.equals(objArr2, bVar2.f10853e) ? bVar2.f10852d : null;
        if (objInvoke == null) {
            objInvoke = aVar.invoke();
        }
        boolean zH = c0495q.h(bVar2) | ((((i7 & 112) ^ 48) > 32 && c0495q.h(jVar2)) || (i7 & 48) == 32) | c0495q.h(fVar) | c0495q.f(string) | c0495q.h(objInvoke) | c0495q.h(objArr2);
        Object objM2 = c0495q.M();
        if (zH || objM2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            Object aVar2 = new a(bVar2, jVar2, fVar, string, obj, objArr3, 0);
            c0495q.i0(aVar2);
            objM2 = aVar2;
        } else {
            obj = objInvoke;
        }
        C0465b.j((Pe.a) objM2, c0495q);
        return obj;
    }

    public static final Object e(Object[] objArr, Pe.a aVar, C0495q c0495q, int i7) {
        return d(Arrays.copyOf(objArr, objArr.length), f10869a, aVar, c0495q, ((i7 << 6) & 7168) | 384, 0);
    }

    public static final d f(C0495q c0495q) {
        c0495q.Y(1967008021);
        Object[] objArr = new Object[0];
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = new C0573m(19);
            c0495q.i0(objM);
        }
        d dVar = (d) c(objArr, d.f10856e, (Pe.a) objM, c0495q, 384);
        dVar.f10859c = (f) c0495q.j(h.f10864a);
        c0495q.p(false);
        return dVar;
    }
}
