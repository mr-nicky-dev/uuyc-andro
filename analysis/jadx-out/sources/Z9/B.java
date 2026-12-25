package Z9;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends androidx.lifecycle.Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p158kf.Z f16611b = p158kf.N.c(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p060df.b f16612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SnapshotStateList f16613d;

    public B() {
        List listN = p143je.c.N("Ctrl", "Shift", "Alt", "Win");
        ArrayList arrayList = new ArrayList(Be.n.h0(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            arrayList.add(p242qb.b.b((String) it.next()));
        }
        this.f16612c = U3.f.Y(arrayList);
        this.f16613d = new SnapshotStateList();
    }
}
