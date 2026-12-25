package p269sd;

import Ae.a;
import B9.C0186j1;
import F0.InterfaceC0428b0;
import N0.e;
import Ne.d;
import Oe.k;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import p111ha.r;
import p146k0.h;
import p215od.H;
import p357ye.A;
import p370ze.m;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45943a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SnapshotStateList f45944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f45945c;

    public /* synthetic */ M0(d dVar, SnapshotStateList snapshotStateList) {
        this.f45945c = dVar;
        this.f45944b = snapshotStateList;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f45943a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                SnapshotStateList snapshotStateList = this.f45944b;
                int iR = x.R(m.Y(snapshotStateList, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                ListIterator listIterator = snapshotStateList.listIterator();
                while (true) {
                    a aVar = (a) listIterator;
                    if (!aVar.hasNext()) {
                        this.f45945c.e(linkedHashMap);
                    } else {
                        linkedHashMap.put(((H) ((InterfaceC0428b0) aVar.next()).getValue()).f42833a, bool);
                    }
                    break;
                }
                break;
            default:
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                SnapshotStateList snapshotStateList2 = this.f45944b;
                h.h(hVar, snapshotStateList2.size(), new r(28, snapshotStateList2), new e(-2035589573, new C0186j1(16, snapshotStateList2, this.f45945c), true), 4);
                h.f(hVar, null, AbstractC2510b.f45988a, 3);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ M0(SnapshotStateList snapshotStateList, d dVar) {
        this.f45944b = snapshotStateList;
        this.f45945c = dVar;
    }
}
