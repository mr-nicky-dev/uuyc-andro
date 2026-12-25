package p048d0;

import F0.C0494p0;
import F0.C0495q;
import Pe.a;
import Pe.f;
import Pe.g;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SnapshotStateList f31588a = new SnapshotStateList();

    public static void b(e eVar, f fVar, N0.e eVar2, a aVar, int i7) {
        if ((i7 & 8) != 0) {
            eVar2 = null;
        }
        eVar.f31588a.add(new N0.e(424163756, new d(fVar, eVar2, aVar), true));
    }

    public final void a(c cVar, C0495q c0495q, int i7) {
        c0495q.Z(1320309496);
        int i10 = (c0495q.f(cVar) ? 4 : 2) | i7 | (c0495q.f(this) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            SnapshotStateList snapshotStateList = this.f31588a;
            int size = snapshotStateList.size();
            for (int i11 = 0; i11 < size; i11++) {
                ((g) snapshotStateList.get(i11)).c(cVar, c0495q, Integer.valueOf(i10 & 14));
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(this, cVar, i7, 4);
        }
    }
}
