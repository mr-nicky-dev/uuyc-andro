package p324w9;

import Cc.e;
import Ne.d;
import Oe.k;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.app.ui.dialog.RecentConnectionsBottomSheetDialog;
import java.util.ArrayList;
import p077f3.D;
import p296u9.c;
import p296u9.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RecentConnectionsBottomSheetDialog f47964b;

    public /* synthetic */ A(RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog, int i10) {
        this.f47963a = i10;
        this.f47964b = recentConnectionsBottomSheetDialog;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        c cVar = (c) obj;
        switch (this.f47963a) {
            case 0:
                k.e(cVar, "deviceItem");
                RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog = this.f47964b;
                if (!recentConnectionsBottomSheetDialog.z) {
                    recentConnectionsBottomSheetDialog.i();
                }
                break;
            default:
                k.e(cVar, "deviceItem");
                RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog2 = this.f47964b;
                ArrayList arrayList = recentConnectionsBottomSheetDialog2.f29179A;
                arrayList.add(cVar);
                s sVar = recentConnectionsBottomSheetDialog2.f29182x;
                ArrayList arrayList2 = new ArrayList();
                sVar.getClass();
                recentConnectionsBottomSheetDialog2.f29183y = arrayList2;
                e eVar = recentConnectionsBottomSheetDialog2.f29181w;
                if (eVar != null) {
                    D adapter = ((RecyclerView) eVar.f3507d).getAdapter();
                    l lVar = adapter instanceof l ? (l) adapter : null;
                    if (lVar != null) {
                        ?? r4 = recentConnectionsBottomSheetDialog2.f29183y;
                        k.e(r4, "newDeviceItems");
                        lVar.f47029d = r4;
                        lVar.g();
                    }
                    recentConnectionsBottomSheetDialog2.C();
                }
                if (recentConnectionsBottomSheetDialog2.f29183y.isEmpty()) {
                    arrayList.clear();
                    recentConnectionsBottomSheetDialog2.i();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
