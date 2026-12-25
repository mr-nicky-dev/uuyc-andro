package Q0;

import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f11462a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f11463b = new Object();

    public static final void a(int i10, int i11) {
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException("index (" + i10 + ") is out of bound of [0, " + i11 + ')');
        }
    }

    public static final boolean b(v vVar, int i10, J0.c cVar, boolean z) {
        boolean z2;
        synchronized (f11462a) {
            try {
                int i11 = vVar.f11490d;
                if (i11 == i10) {
                    vVar.f11489c = cVar;
                    z2 = true;
                    if (z) {
                        vVar.f11491e++;
                    }
                    vVar.f11490d = i11 + 1;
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
        int i10 = 0;
        while (i10 <= length) {
            int i11 = (i10 + length) >>> 1;
            long j10 = jArr[i11];
            if (j > j10) {
                i10 = i11 + 1;
            } else {
                if (j >= j10) {
                    return i11;
                }
                length = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static final v e(SnapshotStateList snapshotStateList) {
        v vVar = snapshotStateList.f18430a;
        Oe.k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>");
        return (v) m.t(vVar, snapshotStateList);
    }

    public static final int f(SnapshotStateList snapshotStateList) {
        v vVar = snapshotStateList.f18430a;
        Oe.k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
        return ((v) m.i(vVar)).f11491e;
    }

    public static final boolean g(Ne.d dVar, SnapshotStateList snapshotStateList) {
        int i10;
        J0.c cVar;
        Object objE;
        g gVarK;
        boolean zB;
        do {
            synchronized (f11462a) {
                v vVar = snapshotStateList.f18430a;
                Oe.k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            Oe.k.b(cVar);
            J0.f fVarL = cVar.l();
            objE = dVar.e(fVarL);
            J0.c cVarF = fVarL.f();
            if (Oe.k.a(cVarF, cVar)) {
                break;
            }
            v vVar3 = snapshotStateList.f18430a;
            Oe.k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = b((v) m.w(vVar3, snapshotStateList, gVarK), i10, cVarF, true);
            }
            m.n(gVarK, snapshotStateList);
        } while (!zB);
        return ((Boolean) objE).booleanValue();
    }

    public static final void h() {
        throw new UnsupportedOperationException();
    }

    public abstract void d();
}
