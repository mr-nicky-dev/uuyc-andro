package P0;

import D0.N;
import D9.C0398s1;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import Oe.y;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p037c5.a f11261a = new p037c5.a(new C0398s1(22), new k(0));

    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final p037c5.a b(Ne.f fVar, Ne.d dVar) {
        N n4 = new N(fVar, 2, (byte) 0);
        y.c(1, dVar);
        return new p037c5.a(n4, dVar);
    }

    public static final Object c(Object[] objArr, Ne.a aVar, C0457q c0457q, int i10) {
        return e(Arrays.copyOf(objArr, objArr.length), f11261a, aVar, c0457q, ((i10 << 6) & 7168) | 384, 0);
    }

    public static final Object d(Object[] objArr, j jVar, Ne.a aVar, C0457q c0457q, int i10) {
        return e(Arrays.copyOf(objArr, objArr.length), jVar, aVar, c0457q, 384 | ((i10 << 3) & 7168), 0);
    }

    public static final Object e(Object[] objArr, j jVar, Ne.a aVar, C0457q c0457q, int i10, int i11) {
        Object[] objArr2;
        Object obj;
        Object objD;
        if ((i11 & 2) != 0) {
            jVar = f11261a;
        }
        j jVar2 = jVar;
        long j = c0457q.f5537T;
        p179m5.b.m(36);
        String string = Long.toString(j, 36);
        Oe.k.d(string, "toString(...)");
        Oe.k.c(jVar2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        f fVar = (f) c0457q.j(h.f11255a);
        Object objM = c0457q.M();
        Object obj2 = C0449m.f5495a;
        if (objM == obj2) {
            Object objB = (fVar == null || (objD = fVar.d(string)) == null) ? null : jVar2.b(objD);
            if (objB == null) {
                objB = aVar.invoke();
            }
            objArr2 = objArr;
            Object bVar = new b(jVar2, fVar, string, objB, objArr2);
            c0457q.i0(bVar);
            objM = bVar;
        } else {
            objArr2 = objArr;
        }
        b bVar2 = (b) objM;
        Object objInvoke = Arrays.equals(objArr2, bVar2.f11244e) ? bVar2.f11243d : null;
        if (objInvoke == null) {
            objInvoke = aVar.invoke();
        }
        boolean zH = c0457q.h(bVar2) | ((((i10 & 112) ^ 48) > 32 && c0457q.h(jVar2)) || (i10 & 48) == 32) | c0457q.h(fVar) | c0457q.f(string) | c0457q.h(objInvoke) | c0457q.h(objArr2);
        Object objM2 = c0457q.M();
        if (zH || objM2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            Object aVar2 = new a(bVar2, jVar2, fVar, string, obj, objArr3, 0);
            c0457q.i0(aVar2);
            objM2 = aVar2;
        } else {
            obj = objInvoke;
        }
        C0427b.j((Ne.a) objM2, c0457q);
        return obj;
    }

    public static final d f(C0457q c0457q) {
        c0457q.Y(1967008021);
        Object[] objArr = new Object[0];
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = new La.e(19);
            c0457q.i0(objM);
        }
        d dVar = (d) d(objArr, d.f11247e, (Ne.a) objM, c0457q, 384);
        dVar.f11250c = (f) c0457q.j(h.f11255a);
        c0457q.p(false);
        return dVar;
    }
}
