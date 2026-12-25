package Q0;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f11484a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f11485b = new Object();

    public static final void a(int i7, int i10) {
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException("index (" + i7 + ") is out of bound of [0, " + i10 + ')');
        }
    }

    public static final boolean b(w wVar, int i7, J0.c cVar, boolean z) {
        boolean z2;
        synchronized (f11484a) {
            try {
                int i10 = wVar.f11512d;
                if (i10 == i7) {
                    wVar.f11511c = cVar;
                    z2 = true;
                    if (z) {
                        wVar.f11513e++;
                    }
                    wVar.f11512d = i10 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    public static final int c(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i7 = 0;
        while (i7 <= length) {
            int i10 = (i7 + length) >>> 1;
            long j10 = jArr[i10];
            if (j > j10) {
                i7 = i10 + 1;
            } else {
                if (j >= j10) {
                    return i10;
                }
                length = i10 - 1;
            }
        }
        return -(i7 + 1);
    }

    public static final w e(SnapshotStateList snapshotStateList) {
        w wVar = snapshotStateList.f18969a;
        Qe.k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>");
        return (w) n.t(wVar, snapshotStateList);
    }

    public static final int f(SnapshotStateList snapshotStateList) {
        w wVar = snapshotStateList.f18969a;
        Qe.k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
        return ((w) n.i(wVar)).f11513e;
    }

    public static final boolean g(Pe.d dVar, SnapshotStateList snapshotStateList) {
        int i7;
        J0.c cVar;
        Object objF;
        g gVarK;
        boolean zB;
        do {
            synchronized (f11484a) {
                w wVar = snapshotStateList.f18969a;
                Qe.k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            Qe.k.b(cVar);
            J0.g gVarK2 = cVar.k();
            objF = dVar.f(gVarK2);
            J0.c cVarF = gVarK2.f();
            if (Qe.k.a(cVarF, cVar)) {
                break;
            }
            w wVar3 = snapshotStateList.f18969a;
            Qe.k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = b((w) n.w(wVar3, snapshotStateList, gVarK), i7, cVarF, true);
            }
            n.n(gVarK, snapshotStateList);
        } while (!zB);
        return ((Boolean) objF).booleanValue();
    }

    public static final void h() {
        throw new UnsupportedOperationException();
    }

    public abstract void d();
}
