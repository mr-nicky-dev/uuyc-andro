package com.remote.virtual_key.ui.view;

import Ad.b;
import Oe.k;
import android.content.Context;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.view.AutoResizeMaxLinesTextView;
import java.util.ArrayList;
import java.util.Iterator;
import p025ba.n;
import p129ic.f;
import p179m5.e;
import p313vd.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WheelVKView extends VKWidget {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f30063E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public p f30064F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final WheelOutRingView f30065G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ImageView f30066H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final ArrayList f30067I;
    public float J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f30068K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ImageView f30069L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f30070M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WheelVKView(Context context, f fVar, VKControlLayout vKControlLayout, int i10) {
        super(context, null, 0);
        vKControlLayout = (i10 & 16) != 0 ? null : vKControlLayout;
        boolean z = (i10 & 32) == 0;
        k.e(fVar, "deviceAttr");
        this.f30063E = fVar;
        this.f30067I = new ArrayList();
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.f28517qb);
        if (z) {
            Context context2 = getContext();
            k.d(context2, "getContext(...)");
            WheelOutRingView wheelOutRingView = new WheelOutRingView(context2, null, 0);
            wheelOutRingView.setImageResource(R.drawable.f28771o6);
            this.f30065G = wheelOutRingView;
            if (vKControlLayout != null) {
                vKControlLayout.addView(wheelOutRingView, -2, -2);
            }
            WheelOutRingView wheelOutRingView2 = this.f30065G;
            if (wheelOutRingView2 != null) {
                n.n(wheelOutRingView2);
            }
        }
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageResource(R.drawable.dn);
        this.f30069L = imageView;
        addView(imageView, getInnerRingRadius() * 2, getInnerRingRadius() * 2);
        this.f30070M = -1;
    }

    private final int getCurrentTextViewMargin() {
        return (getCurrentTextViewSize() / 2) + getInnerRingRadius() + ((int) (getCappedViewScale() * e.E(9)));
    }

    private final int getCurrentTextViewSize() {
        return n(getCurrentRate(), getMinSize(), getMaxSize()) / 5;
    }

    private final int getCurrentWheelViewSize() {
        return n(getCurrentRate(), getMinSize() - e.E(8), getMaxSize() - e.E(8));
    }

    private final int getInnerRingDiameter() {
        return n(getCurrentRate(), getMinSize() / 3, getMaxSize() / 3);
    }

    private final int getInnerRingRadius() {
        return getInnerRingDiameter() / 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (((r5 * r5) + (r4 * r4)) <= (r0 * r0)) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setVKDirection(android.graphics.PointF r12) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.view.WheelVKView.setVKDirection(android.graphics.PointF):void");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i10;
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int actionIndex = motionEvent.getActionIndex();
            boolean zR = (motionEvent.getEdgeFlags() & 268435456) == 0 ? super.r(motionEvent.getX(actionIndex), motionEvent.getY(actionIndex)) : true;
            if (this.f30070M == -1 && zR) {
                this.f30070M = motionEvent.getPointerId(motionEvent.getActionIndex());
                motionEvent.setAction(0);
                return super.dispatchTouchEvent(motionEvent);
            }
        } else if (actionMasked == 1) {
            i10 = this.f30070M;
            if (i10 != -1 && i10 == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                this.f30070M = -1;
                motionEvent.setAction(1);
                return super.dispatchTouchEvent(motionEvent);
            }
        } else if (actionMasked == 2) {
            int i11 = this.f30070M;
            if (i11 != -1 && i11 == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                return super.dispatchTouchEvent(motionEvent);
            }
        } else if (actionMasked != 3) {
            if (actionMasked == 5) {
                int actionIndex2 = motionEvent.getActionIndex();
                if ((motionEvent.getEdgeFlags() & 268435456) == 0) {
                }
                if (this.f30070M == -1) {
                    this.f30070M = motionEvent.getPointerId(motionEvent.getActionIndex());
                    motionEvent.setAction(0);
                    return super.dispatchTouchEvent(motionEvent);
                }
            } else if (actionMasked == 6) {
                i10 = this.f30070M;
                if (i10 != -1) {
                    this.f30070M = -1;
                    motionEvent.setAction(1);
                    return super.dispatchTouchEvent(motionEvent);
                }
            }
        } else if (this.f30070M != -1) {
            this.f30070M = -1;
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return ConstProp.NT_SHARE_TYPE_DOUYIN_FRIEND;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return ConstProp.NT_SHARE_TYPE_WHATSAPP;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        WheelOutRingView wheelOutRingView;
        if (motionEvent == null || k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int actionIndex = motionEvent.getActionIndex();
            if (!this.f30068K) {
                setVKDirection(q(motionEvent.getX(actionIndex), motionEvent.getY(actionIndex)));
                return true;
            }
            setX((motionEvent.getX(actionIndex) + getX()) - (getWidth() / 2));
            setY((motionEvent.getY(actionIndex) + getY()) - (getHeight() / 2));
            setVKDirection(new PointF(0.0f, 0.0f));
            return true;
        }
        if (actionMasked == 1) {
            t();
            setVKDirection(new PointF(0.0f, 0.0f));
            wheelOutRingView = this.f30065G;
            if (wheelOutRingView != null) {
                n.n(wheelOutRingView);
            }
        } else if (actionMasked == 2) {
            int actionIndex2 = motionEvent.getActionIndex();
            setVKDirection(q(motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2)));
        } else if (actionMasked == 3) {
            t();
            setVKDirection(new PointF(0.0f, 0.0f));
            wheelOutRingView = this.f30065G;
            if (wheelOutRingView != null) {
                n.n(wheelOutRingView);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final boolean r(float f10, float f11) {
        if (this.f30068K) {
            return true;
        }
        return super.r(f10, f11);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final b s(String str) {
        if (str.equals("click")) {
            return b.f1513b;
        }
        return str.equals("movable") ? b.f1514c : b.f1512a;
    }

    @Override // android.view.View
    public void setAlpha(float f10) {
        super.setAlpha(f10);
        WheelOutRingView wheelOutRingView = this.f30065G;
        if (wheelOutRingView != null) {
            wheelOutRingView.setAlpha(f10);
        }
    }

    public final void setDeadZonePercentage(float f10) {
        this.J = f10;
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        if (getVisibility() == 0) {
            return;
        }
        WheelOutRingView wheelOutRingView = this.f30065G;
        if (wheelOutRingView != null) {
            n.n(wheelOutRingView);
        }
        p pVar = this.f30064F;
        if (pVar != null) {
            pVar.a(new PointF(0.0f, 0.0f));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r7.equals("gamepad_joystick_left") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r7.equals("gamepad_joystick_right") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x011d, code lost:
    
        x();
        r7 = r6.f30066H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0122, code lost:
    
        if (r7 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0124, code lost:
    
        r7.setImageResource(com.netease.uuremote.R.drawable.f28770fg);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x012a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setWheelLabel(java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.view.WheelVKView.setWheelLabel(java.lang.String):void");
    }

    @Override // android.view.View
    public void setX(float f10) {
        super.setX(f10);
        WheelOutRingView wheelOutRingView = this.f30065G;
        if (wheelOutRingView != null) {
            wheelOutRingView.a(f10, getY(), getViewRadius());
        }
    }

    @Override // android.view.View
    public void setY(float f10) {
        super.setY(f10);
        WheelOutRingView wheelOutRingView = this.f30065G;
        if (wheelOutRingView != null) {
            wheelOutRingView.a(getX(), f10, getViewRadius());
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void t() {
        super.t();
        WheelOutRingView wheelOutRingView = this.f30065G;
        if (wheelOutRingView != null) {
            wheelOutRingView.a(getX(), getY(), getViewRadius());
        }
        ImageView imageView = this.f30069L;
        if (imageView == null) {
            k.k("innerRing");
            throw null;
        }
        imageView.setX((getCurrentSize() / 2.0f) - getInnerRingRadius());
        ImageView imageView2 = this.f30069L;
        if (imageView2 == null) {
            k.k("innerRing");
            throw null;
        }
        imageView2.setY((getCurrentSize() / 2.0f) - getInnerRingRadius());
        ArrayList arrayList = this.f30067I;
        TextView textView = (TextView) l.r0(0, arrayList);
        if (textView != null) {
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.bottomMargin = getCurrentTextViewMargin();
            layoutParams2.gravity = 17;
            textView.setLayoutParams(layoutParams2);
        }
        TextView textView2 = (TextView) l.r0(1, arrayList);
        if (textView2 != null) {
            ViewGroup.LayoutParams layoutParams3 = textView2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.rightMargin = getCurrentTextViewMargin();
            layoutParams4.gravity = 17;
            textView2.setLayoutParams(layoutParams4);
        }
        TextView textView3 = (TextView) l.r0(2, arrayList);
        if (textView3 != null) {
            ViewGroup.LayoutParams layoutParams5 = textView3.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
            layoutParams6.topMargin = getCurrentTextViewMargin();
            layoutParams6.gravity = 17;
            textView3.setLayoutParams(layoutParams6);
        }
        TextView textView4 = (TextView) l.r0(3, arrayList);
        if (textView4 != null) {
            ViewGroup.LayoutParams layoutParams7 = textView4.getLayoutParams();
            if (layoutParams7 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) layoutParams7;
            layoutParams8.leftMargin = getCurrentTextViewMargin();
            layoutParams8.gravity = 17;
            textView4.setLayoutParams(layoutParams8);
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        ImageView imageView = this.f30069L;
        if (imageView == null) {
            k.k("innerRing");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = getInnerRingDiameter();
        layoutParams2.height = getInnerRingDiameter();
        imageView.setLayoutParams(layoutParams2);
        for (TextView textView : this.f30067I) {
            textView.setTextSize(getCurrentTitleTextSize() * 2);
            ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.width = getCurrentTextViewSize();
            layoutParams4.height = getCurrentTextViewSize();
            textView.setLayoutParams(layoutParams4);
        }
        ImageView imageView2 = this.f30066H;
        if (imageView2 != null) {
            ViewGroup.LayoutParams layoutParams5 = imageView2.getLayoutParams();
            layoutParams5.width = getCurrentWheelViewSize();
            layoutParams5.height = getCurrentWheelViewSize();
            imageView2.setLayoutParams(layoutParams5);
        }
        ViewGroup.LayoutParams layoutParams6 = getLayoutParams();
        if (layoutParams6 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams6.width = getCurrentSize();
        layoutParams6.height = getCurrentSize();
        setLayoutParams(layoutParams6);
    }

    public final AutoResizeMaxLinesTextView w() {
        Context context = getContext();
        k.d(context, "getContext(...)");
        AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = new AutoResizeMaxLinesTextView(context, null, 6);
        autoResizeMaxLinesTextView.getPaint().setFakeBoldText(true);
        autoResizeMaxLinesTextView.setGravity(17);
        autoResizeMaxLinesTextView.setMaxLines(1);
        autoResizeMaxLinesTextView.setTextSize(getCurrentTitleTextSize() * 2);
        autoResizeMaxLinesTextView.setTextColor(e.O(R.color.white_alpha_88));
        return autoResizeMaxLinesTextView;
    }

    public final void x() {
        Iterator it = this.f30067I.iterator();
        while (it.hasNext()) {
            removeView((TextView) it.next());
        }
        if (this.f30066H == null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentWheelViewSize(), getCurrentWheelViewSize());
            layoutParams.gravity = 17;
            imageView.setLayoutParams(layoutParams);
            this.f30066H = imageView;
            addView(imageView);
        }
    }
}
