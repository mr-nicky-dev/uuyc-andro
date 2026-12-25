package p340x9;

import Ae.C;
import Be.t;
import Ec.e;
import Pe.d;
import Qe.k;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.app.ui.dialog.RecentConnectionsBottomSheetDialog;
import java.util.ArrayList;
import p079f3.D;
import p309v9.c;
import p309v9.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RecentConnectionsBottomSheetDialog f48682b;

    public /* synthetic */ z(RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog, int i7) {
        this.f48681a = i7;
        this.f48682b = recentConnectionsBottomSheetDialog;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        c cVar = (c) obj;
        switch (this.f48681a) {
            case 0:
                k.e(cVar, "deviceItem");
                RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog = this.f48682b;
                if (!recentConnectionsBottomSheetDialog.z) {
                    recentConnectionsBottomSheetDialog.h();
                }
                break;
            default:
                k.e(cVar, "deviceItem");
                RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog2 = this.f48682b;
                ArrayList arrayList = recentConnectionsBottomSheetDialog2.f28394A;
                arrayList.add(cVar);
                t tVar = recentConnectionsBottomSheetDialog2.f28397x;
                ArrayList arrayList2 = new ArrayList();
                tVar.getClass();
                recentConnectionsBottomSheetDialog2.f28398y = arrayList2;
                e eVar = recentConnectionsBottomSheetDialog2.f28396w;
                if (eVar != null) {
                    D adapter = ((RecyclerView) eVar.f5864d).getAdapter();
                    l lVar = adapter instanceof l ? (l) adapter : null;
                    if (lVar != null) {
                        ?? r4 = recentConnectionsBottomSheetDialog2.f28398y;
                        k.e(r4, "newDeviceItems");
                        lVar.f47811d = r4;
                        lVar.g();
                    }
                    recentConnectionsBottomSheetDialog2.C();
                }
                if (recentConnectionsBottomSheetDialog2.f28398y.isEmpty()) {
                    arrayList.clear();
                    recentConnectionsBottomSheetDialog2.h();
                }
                break;
        }
        return C.f1672a;
    }
}
