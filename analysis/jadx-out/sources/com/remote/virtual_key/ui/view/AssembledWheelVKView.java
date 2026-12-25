package com.remote.virtual_key.ui.view;

import Cc.d;
import Oe.k;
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
import p076f2.c;
import p269sd.C2534n;
import p328wd.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AssembledWheelVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final d f29921E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f29922F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C2534n f29923G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f29924H;

    public AssembledWheelVKView(Context context) {
        super(context, null, 0);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.f28944y, (ViewGroup) this, false);
        addView(viewInflate);
        int i10 = R.id.bottomVkIv;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.bottomVkIv);
        if (imageView != null) {
            i10 = R.id.leftVkIv;
            ImageView imageView2 = (ImageView) p179m5.a.u(viewInflate, R.id.leftVkIv);
            if (imageView2 != null) {
                i10 = R.id.rightVkIv;
                ImageView imageView3 = (ImageView) p179m5.a.u(viewInflate, R.id.rightVkIv);
                if (imageView3 != null) {
                    i10 = R.id.topVkIv;
                    ImageView imageView4 = (ImageView) p179m5.a.u(viewInflate, R.id.topVkIv);
                    if (imageView4 != null) {
                        this.f29921E = new d((ConstraintLayout) viewInflate, imageView, imageView2, imageView3, imageView4, 6);
                        this.f29922F = -1;
                        List list = Ad.a.f1511a;
                        this.f29924H = 0;
                        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    private final void setVKDirection(int i10) {
        int i11 = this.f29924H;
        List list = Ad.a.f1511a;
        d dVar = this.f29921E;
        if (i11 == 2) {
            ((ImageView) dVar.f3503f).setPressed(false);
        } else if (i11 == 4) {
            ((ImageView) dVar.f3502e).setPressed(false);
        } else if (i11 == 8) {
            ((ImageView) dVar.f3500c).setPressed(false);
        } else if (i11 == 1) {
            ((ImageView) dVar.f3501d).setPressed(false);
        }
        if (i10 == 2) {
            ((ImageView) dVar.f3503f).setPressed(true);
        } else if (i10 == 4) {
            ((ImageView) dVar.f3502e).setPressed(true);
        } else if (i10 == 8) {
            ((ImageView) dVar.f3500c).setPressed(true);
        } else if (i10 == 1) {
            ((ImageView) dVar.f3501d).setPressed(true);
        }
        C2534n c2534n = this.f29923G;
        if (c2534n != null) {
            c2534n.invoke(Integer.valueOf(this.f29924H), Integer.valueOf(i10));
        }
        this.f29924H = i10;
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
            if (this.f29922F == -1 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                this.f29922F = pointerId;
                Object obj = b.f48076a;
                iN = b.n(q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                if (this.f29924H != iN) {
                    setVKDirection(iN);
                }
                return true;
            }
        } else if (actionMasked == 1) {
            if (this.f29922F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29922F = -1;
                List list = Ad.a.f1511a;
                setVKDirection(0);
            }
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f29922F);
            if (iFindPointerIndex >= 0) {
                Object obj2 = b.f48076a;
                int iN2 = b.n(q(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex)));
                if (this.f29924H != iN2) {
                    setVKDirection(iN2);
                }
            }
        } else if (actionMasked == 3) {
            if (this.f29922F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29922F = -1;
                List list2 = Ad.a.f1511a;
                setVKDirection(0);
            }
        } else if (actionMasked == 5) {
            pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (this.f29922F == -1) {
                this.f29922F = pointerId;
                Object obj3 = b.f48076a;
                iN = b.n(q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                if (this.f29924H != iN) {
                    setVKDirection(iN);
                }
                return true;
            }
        } else if (actionMasked == 6) {
            if (this.f29922F == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f29922F = -1;
                List list3 = Ad.a.f1511a;
                setVKDirection(0);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCenterMargin(int i10) {
        d dVar = this.f29921E;
        ImageView imageView = (ImageView) dVar.f3503f;
        k.d(imageView, "topVkIv");
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i10;
        imageView.setLayoutParams(cVar);
        ImageView imageView2 = (ImageView) dVar.f3502e;
        k.d(imageView2, "rightVkIv");
        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        cVar2.setMarginStart(i10);
        imageView2.setLayoutParams(cVar2);
        ImageView imageView3 = (ImageView) dVar.f3500c;
        k.d(imageView3, "bottomVkIv");
        ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar3 = (c) layoutParams3;
        ((ViewGroup.MarginLayoutParams) cVar3).topMargin = i10;
        imageView3.setLayoutParams(cVar3);
        ImageView imageView4 = (ImageView) dVar.f3501d;
        k.d(imageView4, "leftVkIv");
        ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar4 = (c) layoutParams4;
        cVar4.setMarginEnd(i10);
        imageView4.setLayoutParams(cVar4);
    }

    public final void setContainerPadding(int i10) {
        ConstraintLayout constraintLayout = this.f29921E.f3499b;
        k.d(constraintLayout, "getRoot(...)");
        constraintLayout.setPadding(i10, i10, i10, i10);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        ConstraintLayout constraintLayout = this.f29921E.f3499b;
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

    public final void w(int i10, int i11, int i12, int i13) {
        d dVar = this.f29921E;
        ((ImageView) dVar.f3503f).setImageResource(i10);
        ((ImageView) dVar.f3502e).setImageResource(i11);
        ((ImageView) dVar.f3500c).setImageResource(i12);
        ((ImageView) dVar.f3501d).setImageResource(i13);
    }
}
