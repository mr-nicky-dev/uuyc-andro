package com.remote.virtual_key.ui.view;

import B.AbstractC0111e;
import Ne.f;
import Oe.k;
import Q9.m;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.netease.uuremote.R;
import ef.B0;
import ef.D;
import ef.O;
import ef.z0;
import java.util.ArrayList;
import p098g9.C1960w;
import p159kf.d;
import p159kf.n;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MacroSequenceVKView extends VKWidget {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final /* synthetic */ int f30008Q = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f30009E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f30010F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final MacroProgressView f30011G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public TextView f30012H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ImageView f30013I;
    public final ArrayList J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final d f30014K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public z0 f30015L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public Ne.a f30016M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public f f30017N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ValueAnimator f30018O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f30019P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MacroSequenceVKView(Context context, int i10) {
        super(context, null, 0);
        boolean z = (i10 & 8) == 0;
        this.f30009E = z;
        int iE = e.E(5);
        this.f30010F = iE;
        this.J = new ArrayList();
        B0 b0F = D.f();
        p187mf.e eVar = O.f34832a;
        this.f30014K = D.c(AbstractC0111e.B(b0F, n.f40813a));
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        setBackgroundResource(R.drawable.f28517qb);
        if (z) {
            Context context2 = getContext();
            k.d(context2, "getContext(...)");
            MacroProgressView macroProgressView = new MacroProgressView(context2);
            macroProgressView.setVisibility(8);
            int i11 = iE * 2;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentSize() - i11, getCurrentSize() - i11);
            layoutParams.gravity = 17;
            addView(macroProgressView, layoutParams);
            this.f30011G = macroProgressView;
        }
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageResource(R.drawable.gq);
        this.f30013I = imageView;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(getCurrentTitleIconSize(), getCurrentTitleIconSize());
        layoutParams2.gravity = 17;
        addView(imageView, layoutParams2);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 720);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.setRepeatCount(0);
        valueAnimatorOfInt.addUpdateListener(new m(4, this));
        this.f30018O = valueAnimatorOfInt;
    }

    private final int getCurrentTitleIconSize() {
        return n(getCurrentRate(), (int) (getMinSize() * 0.7f), (int) (getMaxSize() * 0.7f));
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        if (isSelected()) {
            return;
        }
        MacroProgressView macroProgressView = this.f30011G;
        if (macroProgressView != null) {
            macroProgressView.setVisibility(8);
        }
        this.f30018O.cancel();
    }

    public final boolean getCreateLottie() {
        return this.f30009E;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 104;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 28;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        z0 z0Var = this.f30015L;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f30015L = null;
        setSelected(false);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0042  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zIsEmpty;
        z0 z0Var;
        boolean zIsEmpty2;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.J;
        if (actionMasked == 0) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty && !isSelected()) {
                    z0Var = this.f30015L;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    this.f30015L = null;
                    setSelected(true);
                    this.f30015L = D.F(this.f30014K, null, null, new C1960w(this, new p296u9.m(5, this), null), 3);
                    this.f30019P = true;
                }
                return true;
            }
        } else if (actionMasked == 1) {
            zIsEmpty2 = arrayList.isEmpty();
            arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
            if (motionEvent.getActionMasked() != 3 || motionEvent.getActionMasked() == 1) {
                arrayList.clear();
            }
            if (!zIsEmpty2 && arrayList.isEmpty()) {
                if (!this.f30019P) {
                    isSelected();
                }
                this.f30019P = false;
            }
        } else if (actionMasked == 2) {
            arrayList.contains(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
        } else if (actionMasked == 3) {
            zIsEmpty2 = arrayList.isEmpty();
            arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
            if (motionEvent.getActionMasked() != 3) {
                arrayList.clear();
            } else {
                arrayList.clear();
            }
            if (!zIsEmpty2) {
                if (!this.f30019P) {
                    isSelected();
                }
                this.f30019P = false;
            }
        } else if (actionMasked == 5) {
            zIsEmpty = arrayList.isEmpty();
            if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (zIsEmpty) {
                    z0Var = this.f30015L;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    this.f30015L = null;
                    setSelected(true);
                    this.f30015L = D.F(this.f30014K, null, null, new C1960w(this, new p296u9.m(5, this), null), 3);
                    this.f30019P = true;
                }
                return true;
            }
        } else if (actionMasked == 6) {
            zIsEmpty2 = arrayList.isEmpty();
            arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
            if (motionEvent.getActionMasked() != 3) {
                arrayList.clear();
            } else {
                arrayList.clear();
            }
            if (!zIsEmpty2) {
                if (!this.f30019P) {
                    isSelected();
                }
                this.f30019P = false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setKeyFireListener(f fVar) {
        k.e(fVar, "listener");
        this.f30017N = fVar;
    }

    public final void setKeyTitle(String str) {
        k.e(str, "title");
        if (str.length() > 0) {
            ImageView imageView = this.f30013I;
            if (imageView != null) {
                p025ba.n.t(imageView);
            }
            this.f30013I = null;
            TextView textView = new TextView(getContext());
            textView.setText(str);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setTextColor(p177m2.k.a(textView.getResources(), R.color.text_vk, null));
            textView.setTextSize(getCurrentTitleTextSize());
            textView.setGravity(17);
            textView.setLineSpacing(0.0f, 0.8f);
            this.f30012H = textView;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (getCurrentSize() * 0.7f), -2);
            layoutParams.gravity = 17;
            addView(textView, layoutParams);
        }
    }

    public final void setMacroSequenceLoader(Ne.a aVar) {
        k.e(aVar, "loader");
        this.f30016M = aVar;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        MacroProgressView macroProgressView = this.f30011G;
        if (macroProgressView != null) {
            ViewGroup.LayoutParams layoutParams = macroProgressView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            int currentSize = getCurrentSize();
            int i10 = this.f30010F * 2;
            layoutParams2.width = currentSize - i10;
            layoutParams2.height = getCurrentSize() - i10;
            macroProgressView.setLayoutParams(layoutParams2);
        }
        TextView textView = this.f30012H;
        if (textView != null) {
            textView.setTextSize(getCurrentTitleTextSize());
        }
        TextView textView2 = this.f30012H;
        if (textView2 != null) {
            ViewGroup.LayoutParams layoutParams3 = textView2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.width = (int) (getCurrentSize() * 0.7f);
            layoutParams4.height = -2;
            textView2.setLayoutParams(layoutParams4);
        }
        ImageView imageView = this.f30013I;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams5 = imageView.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
            layoutParams6.width = getCurrentTitleIconSize();
            layoutParams6.height = getCurrentTitleIconSize();
            imageView.setLayoutParams(layoutParams6);
        }
        ViewGroup.LayoutParams layoutParams7 = getLayoutParams();
        layoutParams7.width = getCurrentSize();
        layoutParams7.height = getCurrentSize();
        setLayoutParams(layoutParams7);
    }
}
