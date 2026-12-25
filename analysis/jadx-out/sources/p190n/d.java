package p190n;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.C1157x0;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f42173b;

    public /* synthetic */ d(r rVar, int i7) {
        this.f42172a = i7;
        this.f42173b = rVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f42172a) {
            case 0:
                f fVar = (f) this.f42173b;
                ArrayList arrayList = fVar.f42183h;
                if (fVar.b() && arrayList.size() > 0 && !((e) arrayList.get(0)).f42174a.f18674y) {
                    View view = fVar.f42188o;
                    if (view != null && view.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((e) it.next()).f42174a.c();
                        }
                    } else {
                        fVar.dismiss();
                    }
                    break;
                }
                break;
            default:
                A a10 = (A) this.f42173b;
                C1157x0 c1157x0 = a10.f42146h;
                if (a10.b() && !c1157x0.f18674y) {
                    View view2 = a10.f42149m;
                    if (view2 != null && view2.isShown()) {
                        c1157x0.c();
                    } else {
                        a10.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
