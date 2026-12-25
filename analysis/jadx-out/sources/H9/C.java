package H9;

import F0.InterfaceC0428b0;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.widget.view.DragFrameLayout;
import p286u.C2596s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7123b;

    public /* synthetic */ C(int i10, Object obj) {
        this.f7122a = i10;
        this.f7123b = obj;
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        switch (this.f7122a) {
            case 0:
                H h5 = (H) this.f7123b;
                int iIntValue = ((Integer) obj).intValue();
                String str = h5.f7148g;
                O8.E e5 = h5.f7146e;
                Oe.k.e(str, RemoteMessageConst.Notification.TAG);
                Oe.k.e("toolbar width: " + iIntValue, "message");
                if (!((Boolean) h5.f7145d.f15438O.getValue()).booleanValue()) {
                    iIntValue = 0;
                }
                ImageView imageView = e5.k;
                ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10286c;
                DragFrameLayout dragFrameLayout = (DragFrameLayout) e5.f10293l;
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.leftMargin = (dragFrameLayout.getWidth() - e5.k.getWidth()) - iIntValue;
                layoutParams2.rightMargin = 0;
                imageView.setLayoutParams(layoutParams2);
                ViewGroup.LayoutParams layoutParams3 = constraintLayout.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                layoutParams4.leftMargin = (dragFrameLayout.getWidth() - constraintLayout.getWidth()) - iIntValue;
                layoutParams4.rightMargin = 0;
                constraintLayout.setLayoutParams(layoutParams4);
                return;
            case 1:
                ((InterfaceC0428b0) this.f7123b).setValue(obj);
                return;
            case 2:
                ((p101gf.u) ((p101gf.v) this.f7123b)).m(obj);
                return;
            default:
                ((C2596s) this.f7123b).j(obj);
                return;
        }
    }
}
