package p089fe;

import J9.C0584y;
import J9.I;
import O8.E;
import O8.L;
import Qc.d;
import Qe.k;
import Wa.C0849q;
import Z9.Z;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import p015ag.a;
import p030bg.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f36238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f36239c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(ViewGroup viewGroup, int i7) {
        super(12);
        this.f36238b = i7;
        this.f36239c = viewGroup;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x003d A[ORIG_RETURN, RETURN] */
    @Override // p015ag.a
    public final boolean E(View view) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "child");
                return ((DragConstraintLayout) this.f36239c).getDragCallback() == null ? view.getVisibility() == 0 : view.getVisibility() == 0 && view.isSelected();
            default:
                k.e(view, "child");
                f dragCallback = ((DragFrameLayout) this.f36239c).getDragCallback();
                if (dragCallback == null) {
                    if (view.getVisibility() == 0) {
                        return true;
                    }
                    return false;
                }
                E e5 = ((I) ((i) dragCallback).f21168b).f8329e;
                if (view.getVisibility() == 0 && (view.equals((ConstraintLayout) e5.f10364c) || view.equals(e5.k))) {
                    return true;
                }
                return false;
        }
    }

    @Override // p015ag.a
    public final int g(View view, int i7, int i10) {
        switch (this.f36238b) {
            case 0:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) this.f36239c;
                k.e(view, "child");
                k.e("clampViewPositionHorizontal, child: " + view + ", left: " + i7 + ", dx: " + i10, "message");
                Rect rect = (Rect) dragConstraintLayout.getGetDragLimitArea().f(view);
                int i11 = rect.left;
                if (i11 < 0) {
                    i11 = 0;
                }
                int i12 = rect.right;
                int width = dragConstraintLayout.getWidth();
                if (i12 > width) {
                    i12 = width;
                }
                int width2 = i12 - view.getWidth();
                dragConstraintLayout.getDragCallback();
                if (i7 < i11) {
                    return i11;
                }
                return i7 > width2 ? width2 : i7;
            default:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) this.f36239c;
                k.e(view, "child");
                k.e("clampViewPositionHorizontal, child: " + view + ", left: " + i7 + ", dx: " + i10, "message");
                Rect rect2 = (Rect) dragFrameLayout.getGetDragLimitArea().f(view);
                int i13 = rect2.left;
                if (i13 < 0) {
                    i13 = 0;
                }
                int i14 = rect2.right;
                int width3 = dragFrameLayout.getWidth();
                if (i14 > width3) {
                    i14 = width3;
                }
                int width4 = i14 - view.getWidth();
                f dragCallback = dragFrameLayout.getDragCallback();
                if (dragCallback != null) {
                    I i15 = (I) ((i) dragCallback).f21168b;
                    if (view.equals((ConstraintLayout) i15.f8329e.f10364c)) {
                        i15.f8333i.x = i7;
                    }
                }
                if (i7 < i13) {
                    return i13;
                }
                return i7 > width4 ? width4 : i7;
        }
    }

    @Override // p015ag.a
    public final int h(View view, int i7, int i10) {
        switch (this.f36238b) {
            case 0:
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) this.f36239c;
                k.e(view, "child");
                k.e("clampViewPositionVertical, child: " + view + ", top: " + i7 + ", dy: " + i10, "message");
                Rect rect = (Rect) dragConstraintLayout.getGetDragLimitArea().f(view);
                int i11 = rect.top;
                if (i11 < 0) {
                    i11 = 0;
                }
                int i12 = rect.bottom;
                int height = dragConstraintLayout.getHeight();
                if (i12 > height) {
                    i12 = height;
                }
                int height2 = i12 - view.getHeight();
                dragConstraintLayout.getDragCallback();
                if (i7 < i11) {
                    return i11;
                }
                return i7 > height2 ? height2 : i7;
            default:
                DragFrameLayout dragFrameLayout = (DragFrameLayout) this.f36239c;
                k.e(view, "child");
                k.e("clampViewPositionVertical, child: " + view + ", top: " + i7 + ", dy: " + i10, "message");
                Rect rect2 = (Rect) dragFrameLayout.getGetDragLimitArea().f(view);
                int i13 = rect2.top;
                if (i13 < 0) {
                    i13 = 0;
                }
                int i14 = rect2.bottom;
                int height3 = dragFrameLayout.getHeight();
                if (i14 > height3) {
                    i14 = height3;
                }
                int height4 = i14 - view.getHeight();
                f dragCallback = dragFrameLayout.getDragCallback();
                if (dragCallback != null) {
                    I i15 = (I) ((i) dragCallback).f21168b;
                    if (view.equals((ConstraintLayout) i15.f8329e.f10364c)) {
                        i15.f8333i.y = i7;
                    }
                }
                if (i7 < i13) {
                    return i13;
                }
                return i7 > height4 ? height4 : i7;
        }
    }

    @Override // p015ag.a
    public final int l(View view) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "child");
                int iWidth = ((Rect) ((DragConstraintLayout) this.f36239c).getGetDragLimitArea().f(view)).width();
                k.e("getViewHorizontalDragRange, child: " + view + ", limit: " + iWidth, "message");
                return iWidth;
            default:
                k.e(view, "child");
                int iWidth2 = ((Rect) ((DragFrameLayout) this.f36239c).getGetDragLimitArea().f(view)).width();
                k.e("getViewHorizontalDragRange, child: " + view + ", limit: " + iWidth2, "message");
                return iWidth2;
        }
    }

    @Override // p015ag.a
    public final int m(View view) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "child");
                int iHeight = ((Rect) ((DragConstraintLayout) this.f36239c).getGetDragLimitArea().f(view)).height();
                k.e("getViewVerticalDragRange, child: " + view + ", limit: " + iHeight, "message");
                return iHeight;
            default:
                k.e(view, "child");
                int iHeight2 = ((Rect) ((DragFrameLayout) this.f36239c).getGetDragLimitArea().f(view)).height();
                k.e("getViewVerticalDragRange, child: " + view + ", limit: " + iHeight2, "message");
                return iHeight2;
        }
    }

    @Override // p015ag.a
    public final void t(View view, int i7) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "capturedChild");
                k.e("onViewCaptured, " + view + ", pointerId: " + i7, "message");
                ((DragConstraintLayout) this.f36239c).getDragCallback();
                break;
            default:
                k.e(view, "capturedChild");
                k.e("onViewCaptured, " + view + ", pointerId: " + i7, "message");
                f dragCallback = ((DragFrameLayout) this.f36239c).getDragCallback();
                if (dragCallback != null) {
                    I i10 = (I) ((i) dragCallback).f21168b;
                    E e5 = i10.f8329e;
                    PointF pointF = i10.f8333i;
                    if (view.equals((ConstraintLayout) e5.f10364c)) {
                        pointF.x = view.getX();
                        pointF.y = view.getY();
                    }
                    i10.f8328d.f16833r1.i(i10.f8341s);
                }
                break;
        }
    }

    @Override // p015ag.a
    public final void u(View view, int i7, int i10) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "changedView");
                k.e("onViewPositionChanged, " + view + ", " + i7 + ", " + i10, "message");
                if (((DragConstraintLayout) this.f36239c).getDragCallback() != null) {
                    new Point(i7, i10);
                }
                break;
            default:
                k.e(view, "changedView");
                p284tb.a.b("DragFrameLayout", "onViewPositionChanged, " + view + ", " + i7 + ", " + i10);
                f dragCallback = ((DragFrameLayout) this.f36239c).getDragCallback();
                if (dragCallback != null) {
                    Point point = new Point(i7, i10);
                    I i11 = (I) ((i) dragCallback).f21168b;
                    if (view.equals((ConstraintLayout) i11.f8329e.f10364c)) {
                        p284tb.a.a("drag position changed, " + point);
                        I.m(i11, i11.f8333i);
                    }
                }
                break;
        }
    }

    @Override // p015ag.a
    public final void v(View view) {
        switch (this.f36238b) {
            case 0:
                k.e(view, "releasedChild");
                k.e("onViewReleased, " + view, "message");
                d dragCallback = ((DragConstraintLayout) this.f36239c).getDragCallback();
                if (dragCallback != null) {
                    C0584y c0584y = (C0584y) ((U7.e) dragCallback).f13835a;
                    L l10 = c0584y.f8545e;
                    Z z = c0584y.f8544d;
                    if (view.equals(l10.f10401c)) {
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        l10.f10401c.setPressed(false);
                        l10.f10401c.setSelected(false);
                        new d("左键", z.f16707F).a();
                    } else if (view.equals((ImageView) l10.f10404f)) {
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        ((ImageView) l10.f10404f).setPressed(false);
                        ((ImageView) l10.f10404f).setSelected(false);
                        new d("右键", z.f16707F).a();
                    } else if (view.equals((ImageView) l10.f10403e)) {
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        ((ImageView) l10.f10403e).setPressed(false);
                        ((ImageView) l10.f10403e).setSelected(false);
                        new d("中键", z.f16707F).a();
                    } else if (view.equals((ScrollRollerView) l10.f10405g)) {
                        ((ScrollRollerView) l10.f10405g).setPressed(false);
                        ((ScrollRollerView) l10.f10405g).setSelected(false);
                        new d("滚轮", z.f16707F).a();
                    }
                }
                break;
            default:
                k.e(view, "releasedChild");
                k.e("onViewReleased, " + view, "message");
                f dragCallback2 = ((DragFrameLayout) this.f36239c).getDragCallback();
                if (dragCallback2 != null) {
                    I i7 = (I) ((i) dragCallback2).f21168b;
                    E e5 = i7.f8329e;
                    if (view.equals((ConstraintLayout) e5.f10364c)) {
                        i7.f8342t.removeMessages(i7.f8335m);
                        ImageView imageView = (ImageView) e5.f10367f;
                        ImageView imageView2 = (ImageView) e5.f10365d;
                        if (imageView.isPressed()) {
                            i7.x();
                        }
                        if (((ImageView) e5.f10370i).isPressed()) {
                            i7.z();
                        }
                        if (imageView2.isPressed()) {
                            imageView2.setPressed(false);
                        }
                        if (((ImageView) e5.f10368g).isPressed()) {
                            i7.y();
                        }
                    }
                }
                break;
        }
    }
}
