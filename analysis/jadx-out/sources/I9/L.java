package I9;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p098g9.B0;
import p098g9.j0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements F0.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7677c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7678d;

    public /* synthetic */ L(Object obj, Object obj2, Object obj3, int i10) {
        this.f7675a = i10;
        this.f7676b = obj;
        this.f7677c = obj2;
        this.f7678d = obj3;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f7675a) {
            case 0:
                B0 b4 = (B0) this.f7678d;
                P0.c cVar = (P0.c) this.f7677c;
                j0 j0Var = (j0) this.f7676b;
                if (j0Var.f36574q.f37071a.getValue() != null) {
                    List list = j0Var.f36572o;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (Oe.k.a(((B0) it.next()).a(), b4.a())) {
                                break;
                            }
                        }
                    }
                    cVar.f(b4.a());
                } else {
                    Iterator it2 = j0Var.f36572o.iterator();
                    while (it2.hasNext()) {
                        cVar.f(((B0) it2.next()).a());
                    }
                    j0Var.f36572o = p370ze.s.f49141a;
                }
                break;
            case 1:
                P0.d dVar = (P0.d) this.f7676b;
                X.K k = dVar.f11249b;
                Object obj = this.f7677c;
                Object objK = k.k(obj);
                P0.i iVar = (P0.i) this.f7678d;
                if (objK == iVar) {
                    Map map = dVar.f11248a;
                    Map mapC = iVar.c();
                    if (!mapC.isEmpty()) {
                        map.put(obj, mapC);
                    } else {
                        map.remove(obj);
                    }
                }
                break;
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f7676b;
                Object obj2 = this.f7677c;
                snapshotStateList.remove(obj2);
                ((Z.r) this.f7678d).f16393d.k(obj2);
                break;
        }
    }
}
