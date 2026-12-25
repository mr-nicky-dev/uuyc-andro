package p313vd;

import Ne.f;
import Oe.k;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import p077f3.O;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RecyclerView f47724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47725b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f47726c;

    public d(CollectionTableView collectionTableView, RecyclerView recyclerView) {
        this.f47726c = collectionTableView;
        this.f47724a = recyclerView;
    }

    @Override // p077f3.O
    public final boolean b(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i10;
        View viewF;
        k.e(motionEvent, "e");
        int action = motionEvent.getAction();
        CollectionTableView collectionTableView = this.f47726c;
        if (action != 0) {
            if ((motionEvent.getAction() != 1 && motionEvent.getAction() != 3) || (i10 = this.f47725b) == -1) {
                return false;
            }
            this.f47725b = -1;
            f slotSelectedCallback = collectionTableView.getSlotSelectedCallback();
            if (slotSelectedCallback == null) {
                return false;
            }
            slotSelectedCallback.invoke(Integer.valueOf(i10), Boolean.FALSE);
            return false;
        }
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        RecyclerView recyclerView2 = this.f47724a;
        int iG = recyclerView2.f20084f.g() - 1;
        while (true) {
            if (iG < 0) {
                viewF = null;
                break;
            }
            viewF = recyclerView2.f20084f.f(iG);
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
        this.f47725b = iC;
        f slotSelectedCallback2 = collectionTableView.getSlotSelectedCallback();
        if (slotSelectedCallback2 == null) {
            return false;
        }
        slotSelectedCallback2.invoke(Integer.valueOf(iC), Boolean.TRUE);
        return false;
    }

    @Override // p077f3.O
    public final void a(MotionEvent motionEvent) {
    }
}
