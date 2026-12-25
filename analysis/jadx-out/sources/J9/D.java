package J9;

import F0.InterfaceC0466b0;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.widget.view.DragFrameLayout;
import p287u.C2554s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8301b;

    public /* synthetic */ D(int i7, Object obj) {
        this.f8300a = i7;
        this.f8301b = obj;
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        switch (this.f8300a) {
            case 0:
                I i7 = (I) this.f8301b;
                int iIntValue = ((Integer) obj).intValue();
                String str = i7.f8331g;
                O8.E e5 = i7.f8329e;
                Qe.k.e(str, RemoteMessageConst.Notification.TAG);
                Qe.k.e("toolbar width: " + iIntValue, "message");
                if (!((Boolean) i7.f8328d.f16732O.getValue()).booleanValue()) {
                    iIntValue = 0;
                }
                ImageView imageView = e5.k;
                ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10364c;
                DragFrameLayout dragFrameLayout = (DragFrameLayout) e5.f10371l;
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
                ((InterfaceC0466b0) this.f8301b).setValue(obj);
                return;
            case 2:
                ((p144jf.u) ((p144jf.v) this.f8301b)).o(obj);
                return;
            default:
                ((C2554s) this.f8301b).j(obj);
                return;
        }
    }
}
