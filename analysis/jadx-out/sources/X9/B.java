package X9;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends androidx.lifecycle.Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p115hf.Z f15320b = p115hf.N.c(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p030bf.b f15321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SnapshotStateList f15322d;

    public B() {
        List listN = D5.a.N("Ctrl", "Shift", "Alt", "Win");
        ArrayList arrayList = new ArrayList(p370ze.m.Y(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            arrayList.add(p213ob.b.b((String) it.next()));
        }
        this.f15321c = F.h.r(arrayList);
        this.f15322d = new SnapshotStateList();
    }
}
