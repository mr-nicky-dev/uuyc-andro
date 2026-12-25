package p048d0;

import F0.C0456p0;
import F0.C0457q;
import Ne.a;
import Ne.f;
import Ne.g;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SnapshotStateList f32368a = new SnapshotStateList();

    public static void b(e eVar, f fVar, N0.e eVar2, a aVar, int i10) {
        if ((i10 & 8) != 0) {
            eVar2 = null;
        }
        eVar.f32368a.add(new N0.e(424163756, new d(fVar, eVar2, aVar), true));
    }

    public final void a(c cVar, C0457q c0457q, int i10) {
        c0457q.Z(1320309496);
        int i11 = (c0457q.f(cVar) ? 4 : 2) | i10 | (c0457q.f(this) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            SnapshotStateList snapshotStateList = this.f32368a;
            int size = snapshotStateList.size();
            for (int i12 = 0; i12 < size; i12++) {
                ((g) snapshotStateList.get(i12)).a(cVar, c0457q, Integer.valueOf(i11 & 14));
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(this, cVar, i10, 5);
        }
    }
}
