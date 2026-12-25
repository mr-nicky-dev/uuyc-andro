package p343xd;

import Pe.f;
import Qe.k;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import p079f3.O;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RecyclerView f48688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48689b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f48690c;

    public d(CollectionTableView collectionTableView, RecyclerView recyclerView) {
        this.f48690c = collectionTableView;
        this.f48688a = recyclerView;
    }

    @Override // p079f3.O
    public final boolean b(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i7;
        View viewF;
        k.e(motionEvent, "e");
        int action = motionEvent.getAction();
        CollectionTableView collectionTableView = this.f48690c;
        if (action != 0) {
            if ((motionEvent.getAction() != 1 && motionEvent.getAction() != 3) || (i7 = this.f48689b) == -1) {
                return false;
            }
            this.f48689b = -1;
            f slotSelectedCallback = collectionTableView.getSlotSelectedCallback();
            if (slotSelectedCallback == null) {
                return false;
            }
            slotSelectedCallback.invoke(Integer.valueOf(i7), Boolean.FALSE);
            return false;
        }
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        RecyclerView recyclerView2 = this.f48688a;
        int iG = recyclerView2.f20635f.g() - 1;
        while (true) {
            if (iG < 0) {
                viewF = null;
                break;
            }
            viewF = recyclerView2.f20635f.f(iG);
            float translationX = viewF.getTranslationX();
            float translationY = viewF.getTranslationY();
            if (x10 >= viewF.getLeft() + translationX && x10 <= viewF.getRight() + translationX && y6 >= viewF.getTop() + translationY && y6 <= viewF.getBottom() + translationY) {
                break;
            }
            iG--;
        }
        if (viewF == null || !viewF.isEnabled()) {
            return false;
        }
        b0 b0VarN = RecyclerView.N(viewF);
        int iC = b0VarN != null ? b0VarN.c() : -1;
        if (iC == -1) {
            return false;
        }
        this.f48689b = iC;
        f slotSelectedCallback2 = collectionTableView.getSlotSelectedCallback();
        if (slotSelectedCallback2 == null) {
            return false;
        }
        slotSelectedCallback2.invoke(Integer.valueOf(iC), Boolean.TRUE);
        return false;
    }

    @Override // p079f3.O
    public final void a(MotionEvent motionEvent) {
    }
}
