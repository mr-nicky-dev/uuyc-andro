package com.remote.virtual_key.ui.view;

import Ec.d;
import Qe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.List;
import p179m5.c;
import p299ud.C2615o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AssembledWheelVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final d f29135E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f29136F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C2615o f29137G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f29138H;

    public AssembledWheelVKView(Context context) {
        super(context, null, 0);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.y, (ViewGroup) this, false);
        addView(viewInflate);
        int i7 = R.id.bottomVkIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.bottomVkIv);
        if (imageView != null) {
            i7 = R.id.leftVkIv;
            ImageView imageView2 = (ImageView) c.t(viewInflate, R.id.leftVkIv);
            if (imageView2 != null) {
                i7 = R.id.rightVkIv;
                ImageView imageView3 = (ImageView) c.t(viewInflate, R.id.rightVkIv);
                if (imageView3 != null) {
                    i7 = R.id.topVkIv;
                    ImageView imageView4 = (ImageView) c.t(viewInflate, R.id.topVkIv);
                    if (imageView4 != null) {
                        this.f29135E = new d((ConstraintLayout) viewInflate, imageView, imageView2, imageView3, imageView4, 6);
                        this.f29136F = -1;
                        List list = Cd.a.f3790a;
                        this.f29138H = 0;
                        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    private final void setVKDirection(int i7) {
        int i10 = this.f29138H;
        List list = Cd.a.f3790a;
        d dVar = this.f29135E;
        if (i10 == 2) {
            ((ImageView) dVar.f5860f).setPressed(false);
        } else if (i10 == 4) {
            ((ImageView) dVar.f5859e).setPressed(false);
        } else if (i10 == 8) {
            ((ImageView) dVar.f5857c).setPressed(false);
        } else if (i10 == 1) {
            ((ImageView) dVar.f5858d).setPressed(false);
        }
        if (i7 == 2) {
            ((ImageView) dVar.f5860f).setPressed(true);
        } else if (i7 == 4) {
            ((ImageView) dVar.f5859e).setPressed(true);
        } else if (i7 == 8) {
            ((ImageView) dVar.f5857c).setPressed(true);
        } else if (i7 == 1) {
            ((ImageView) dVar.f5858d).setPressed(true);
        }
        C2615o c2615o = this.f29137G;
        if (c2615o != null) {
            c2615o.invoke(Integer.valueOf(this.f29138H), Integer.valueOf(i7));
        }
        this.f29138H = i7;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 320;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return ConstProp.NT_SHARE_TYPE_WHATSAPP;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int pointerId;
        int iN;
        if (motionEvent == null || k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (this.f29136F == -1 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                this.f29136F = pointerId;
                Object obj = p359yd.c.f49027a;
                iN = p359yd.c.n(q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                if (this.f29138H != iN) {
                    setVKDirection(iN);
                }
                return true;
            }
        } else if (actionMasked == 1) {
            if (this.f29136F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29136F = -1;
                List list = Cd.a.f3790a;
                setVKDirection(0);
            }
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f29136F);
            if (iFindPointerIndex >= 0) {
                Object obj2 = p359yd.c.f49027a;
                int iN2 = p359yd.c.n(q(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex)));
                if (this.f29138H != iN2) {
                    setVKDirection(iN2);
                }
            }
        } else if (actionMasked == 3) {
            if (this.f29136F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29136F = -1;
                List list2 = Cd.a.f3790a;
                setVKDirection(0);
            }
        } else if (actionMasked == 5) {
            pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (this.f29136F == -1) {
                this.f29136F = pointerId;
                Object obj3 = p359yd.c.f49027a;
                iN = p359yd.c.n(q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                if (this.f29138H != iN) {
                    setVKDirection(iN);
                }
                return true;
            }
        } else if (actionMasked == 6) {
            if (this.f29136F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29136F = -1;
                List list3 = Cd.a.f3790a;
                setVKDirection(0);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCenterMargin(int i7) {
        d dVar = this.f29135E;
        ImageView imageView = (ImageView) dVar.f5860f;
        k.d(imageView, "topVkIv");
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i7;
        imageView.setLayoutParams(cVar);
        ImageView imageView2 = (ImageView) dVar.f5859e;
        k.d(imageView2, "rightVkIv");
        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        cVar2.setMarginStart(i7);
        imageView2.setLayoutParams(cVar2);
        ImageView imageView3 = (ImageView) dVar.f5857c;
        k.d(imageView3, "bottomVkIv");
        ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar3 = (p078f2.c) layoutParams3;
        ((ViewGroup.MarginLayoutParams) cVar3).topMargin = i7;
        imageView3.setLayoutParams(cVar3);
        ImageView imageView4 = (ImageView) dVar.f5858d;
        k.d(imageView4, "leftVkIv");
        ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar4 = (p078f2.c) layoutParams4;
        cVar4.setMarginEnd(i7);
        imageView4.setLayoutParams(cVar4);
    }

    public final void setContainerPadding(int i7) {
        ConstraintLayout constraintLayout = this.f29135E.f5856b;
        k.d(constraintLayout, "getRoot(...)");
        constraintLayout.setPadding(i7, i7, i7, i7);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        ConstraintLayout constraintLayout = this.f29135E.f5856b;
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        layoutParams.width = getCurrentSize();
        layoutParams.height = getCurrentSize();
        constraintLayout.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = getCurrentSize();
        layoutParams2.height = getCurrentSize();
        setLayoutParams(layoutParams2);
    }

    public final void w(int i7, int i10, int i11, int i12) {
        d dVar = this.f29135E;
        ((ImageView) dVar.f5860f).setImageResource(i7);
        ((ImageView) dVar.f5859e).setImageResource(i10);
        ((ImageView) dVar.f5857c).setImageResource(i11);
        ((ImageView) dVar.f5858d).setImageResource(i12);
    }
}
