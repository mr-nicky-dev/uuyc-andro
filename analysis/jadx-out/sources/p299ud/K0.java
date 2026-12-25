package p299ud;

import Ae.C;
import Be.n;
import Be.z;
import C9.C0201d1;
import Ce.a;
import F0.InterfaceC0466b0;
import N0.e;
import Pe.d;
import Qe.k;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import p145k0.h;
import p244qd.H;
import p282t9.C2458d2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47400a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SnapshotStateList f47401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f47402c;

    public /* synthetic */ K0(d dVar, SnapshotStateList snapshotStateList) {
        this.f47402c = dVar;
        this.f47401b = snapshotStateList;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f47400a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                SnapshotStateList snapshotStateList = this.f47401b;
                int iD = z.D(n.h0(snapshotStateList, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                ListIterator listIterator = snapshotStateList.listIterator();
                while (true) {
                    a aVar = (a) listIterator;
                    if (!aVar.hasNext()) {
                        this.f47402c.f(linkedHashMap);
                    } else {
                        linkedHashMap.put(((H) ((InterfaceC0466b0) aVar.next()).getValue()).f44055a, bool);
                    }
                    break;
                }
                break;
            default:
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                SnapshotStateList snapshotStateList2 = this.f47401b;
                h.h(hVar, snapshotStateList2.size(), new C2458d2(5, snapshotStateList2), new e(-2035589573, new C0201d1(16, snapshotStateList2, this.f47402c), true), 4);
                h.f(hVar, null, AbstractC2589b.f47451a, 3);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ K0(SnapshotStateList snapshotStateList, d dVar) {
        this.f47401b = snapshotStateList;
        this.f47402c = dVar;
    }
}
