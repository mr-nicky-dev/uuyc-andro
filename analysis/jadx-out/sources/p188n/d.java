package p188n;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.C1125x0;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f41951b;

    public /* synthetic */ d(r rVar, int i10) {
        this.f41950a = i10;
        this.f41951b = rVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f41950a) {
            case 0:
                f fVar = (f) this.f41951b;
                ArrayList arrayList = fVar.f41961h;
                if (fVar.b() && arrayList.size() > 0 && !((e) arrayList.get(0)).f41952a.f18135y) {
                    View view = fVar.f41966o;
                    if (view != null && view.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((e) it.next()).f41952a.c();
                        }
                    } else {
                        fVar.dismiss();
                    }
                    break;
                }
                break;
            default:
                A a10 = (A) this.f41951b;
                C1125x0 c1125x0 = a10.f41924h;
                if (a10.b() && !c1125x0.f18135y) {
                    View view2 = a10.f41927m;
                    if (view2 != null && view2.isShown()) {
                        c1125x0.c();
                    } else {
                        a10.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
