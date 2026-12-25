package K9;

import X.K;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p113h9.g0;
import p113h9.y0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements F0.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8785d;

    public /* synthetic */ H(Object obj, Object obj2, Object obj3, int i7) {
        this.f8782a = i7;
        this.f8783b = obj;
        this.f8784c = obj2;
        this.f8785d = obj3;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f8782a) {
            case 0:
                y0 y0Var = (y0) this.f8785d;
                P0.c cVar = (P0.c) this.f8784c;
                g0 g0Var = (g0) this.f8783b;
                if (g0Var.f37332q.f40419a.getValue() != null) {
                    List list = g0Var.f37330o;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (Qe.k.a(((y0) it.next()).a(), y0Var.a())) {
                                break;
                            }
                        }
                    }
                    cVar.f(y0Var.a());
                } else {
                    Iterator it2 = g0Var.f37330o.iterator();
                    while (it2.hasNext()) {
                        cVar.f(((y0) it2.next()).a());
                    }
                    g0Var.f37330o = Be.t.f2604a;
                }
                break;
            case 1:
                P0.d dVar = (P0.d) this.f8783b;
                K k = dVar.f10858b;
                Object obj = this.f8784c;
                Object objK = k.k(obj);
                P0.i iVar = (P0.i) this.f8785d;
                if (objK == iVar) {
                    Map map = dVar.f10857a;
                    Map mapC = iVar.c();
                    if (!mapC.isEmpty()) {
                        map.put(obj, mapC);
                    } else {
                        map.remove(obj);
                    }
                }
                break;
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f8783b;
                Object obj2 = this.f8784c;
                snapshotStateList.remove(obj2);
                ((Z.r) this.f8785d).f16402d.k(obj2);
                break;
        }
    }
}
