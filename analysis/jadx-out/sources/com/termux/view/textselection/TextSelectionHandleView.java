package com.termux.view.textselection;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.PopupWindow;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import ne.c;
import p172le.b;
import p172le.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public class TextSelectionHandleView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TerminalView f29586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PopupWindow f29587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f29588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f29589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Drawable f29590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f29591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f29592g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f29593h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f29594i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f29595l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f29596m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f29597n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f29598o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f29599p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29600q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29601r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f29602s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f29603t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f29604u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f29605v;

    public TextSelectionHandleView(TerminalView terminalView, c cVar, int i7) {
        super(terminalView.getContext());
        this.f29593h = new int[2];
        this.f29586a = terminalView;
        this.f29588c = cVar;
        this.f29603t = i7;
        this.f29589d = getContext().getDrawable(R.drawable.hr);
        this.f29590e = getContext().getDrawable(R.drawable.t);
        setOrientation(i7);
    }

    public final void a() {
        this.f29592g = false;
        PopupWindow popupWindow = this.f29587b;
        if (popupWindow != null) {
            popupWindow.dismiss();
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
            this.f29587b = null;
        }
        invalidate();
    }

    public final boolean b() {
        if (!this.f29592g) {
            View view = this.f29586a;
            int width = view.getWidth();
            int height = view.getHeight();
            if (this.f29594i == null) {
                this.f29594i = new Rect();
            }
            Rect rect = this.f29594i;
            rect.left = view.getPaddingLeft();
            rect.top = view.getPaddingTop();
            rect.right = width - view.getPaddingRight();
            rect.bottom = height - view.getPaddingBottom();
            ViewParent parent = view.getParent();
            if (parent != null && parent.getChildVisibleRect(view, rect, null)) {
                int[] iArr = this.f29593h;
                view.getLocationInWindow(iArr);
                int i7 = iArr[0] + this.j + ((int) this.f29597n);
                int i10 = iArr[1] + this.k + ((int) 0.0f);
                if (i7 < rect.left || i7 > rect.right || i10 < rect.top || i10 > rect.bottom) {
                }
            }
            return false;
        }
        return true;
    }

    public final void c(int i7, int i10, boolean z) {
        TerminalView terminalView = this.f29586a;
        int i11 = terminalView.f29568b.f41032f;
        if (i7 > i11) {
            i7 = i11;
        }
        int iRound = Math.round(i7 * terminalView.f29569c.f42076d);
        int iRound2 = Math.round(((i10 + 1) - terminalView.f29575i) * terminalView.f29569c.f42077e);
        float f10 = this.f29597n;
        int[] iArr = null;
        if (this.f29592g || z) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            if (jCurrentThreadTimeMillis - this.f29605v >= 50 || z) {
                this.f29605v = jCurrentThreadTimeMillis;
                int left = terminalView.getLeft();
                int width = terminalView.getWidth();
                int top = terminalView.getTop();
                int height = terminalView.getHeight();
                if (this.f29594i == null) {
                    this.f29594i = new Rect();
                }
                Rect rect = this.f29594i;
                rect.left = terminalView.getPaddingLeft() + left;
                rect.top = terminalView.getPaddingTop() + top;
                rect.right = width - terminalView.getPaddingRight();
                rect.bottom = height - terminalView.getPaddingBottom();
                ViewParent parent = terminalView.getParent();
                if (parent != null && parent.getChildVisibleRect(terminalView, rect, null)) {
                    int i12 = this.f29602s;
                    if (iRound - i12 < rect.left) {
                        if (this.f29604u != 2) {
                            setOrientation(2);
                        }
                    } else if (i12 + iRound <= rect.right) {
                        int i13 = this.f29604u;
                        int i14 = this.f29603t;
                        if (i13 != i14) {
                            setOrientation(i14);
                        }
                    } else if (this.f29604u != 0) {
                        setOrientation(0);
                    }
                }
            }
        }
        float f11 = iRound;
        PopupWindow popupWindow = this.f29587b;
        if (!(popupWindow != null ? popupWindow.isShowing() : false)) {
            f10 = this.f29597n;
        }
        this.j = (int) (f11 - f10);
        this.k = iRound2;
        if (!b()) {
            a();
            return;
        }
        PopupWindow popupWindow2 = this.f29587b;
        boolean zIsShowing = popupWindow2 != null ? popupWindow2.isShowing() : false;
        int[] iArr2 = this.f29593h;
        if (zIsShowing) {
            terminalView.getLocationInWindow(iArr2);
            int i15 = iArr2[0] + this.j;
            int i16 = iArr2[1] + this.k;
            PopupWindow popupWindow3 = this.f29587b;
            if (popupWindow3 != null) {
                popupWindow3.update(i15, i16, getWidth(), getHeight());
            }
            iArr = iArr2;
        } else if (b()) {
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
            PopupWindow popupWindow4 = new PopupWindow(terminalView.getContext(), (AttributeSet) null, android.R.attr.textSelectHandleWindowStyle);
            this.f29587b = popupWindow4;
            popupWindow4.setSplitTouchEnabled(true);
            this.f29587b.setClippingEnabled(false);
            this.f29587b.setWindowLayoutType(1002);
            this.f29587b.setWidth(-2);
            this.f29587b.setHeight(-2);
            this.f29587b.setBackgroundDrawable(null);
            this.f29587b.setAnimationStyle(0);
            this.f29587b.setEnterTransition(null);
            this.f29587b.setExitTransition(null);
            this.f29587b.setContentView(this);
            invalidate();
            terminalView.getLocationInWindow(iArr2);
            int i17 = iArr2[0] + this.j;
            iArr2[0] = i17;
            int i18 = iArr2[1] + this.k;
            iArr2[1] = i18;
            PopupWindow popupWindow5 = this.f29587b;
            if (popupWindow5 != null) {
                popupWindow5.showAtLocation(terminalView, 0, i17, i18);
            }
        } else {
            a();
        }
        if (this.f29592g) {
            if (iArr == null) {
                terminalView.getLocationInWindow(iArr2);
            } else {
                iArr2 = iArr;
            }
            int i19 = iArr2[0];
            int i20 = this.f29599p;
            if (i19 == i20 && iArr2[1] == this.f29600q) {
                return;
            }
            this.f29595l += i19 - i20;
            float f12 = this.f29596m;
            int i21 = iArr2[1];
            this.f29596m = f12 + (i21 - this.f29600q);
            this.f29599p = i19;
            this.f29600q = i21;
        }
    }

    public int getHandleHeight() {
        return this.f29601r;
    }

    public int getHandleWidth() {
        return this.f29602s;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f29591f.setBounds(0, 0, this.f29591f.getIntrinsicWidth(), this.f29591f.getIntrinsicHeight());
        this.f29591f.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(this.f29591f.getIntrinsicWidth(), this.f29591f.getIntrinsicHeight());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i7;
        TerminalView terminalView = this.f29586a;
        terminalView.l(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i10 = 0;
        if (actionMasked == 0) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            this.f29595l = rawX - this.j;
            this.f29596m = rawY - this.k;
            int[] iArr = this.f29593h;
            terminalView.getLocationInWindow(iArr);
            this.f29599p = iArr[0];
            this.f29600q = iArr[1];
            this.f29592g = true;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                float f10 = (rawX2 - this.f29595l) + this.f29597n;
                float f11 = (rawY2 - this.f29596m) + 0.0f + this.f29598o;
                int iRound = Math.round(f10);
                int iRound2 = Math.round(f11);
                c cVar = this.f29588c;
                TerminalView terminalView2 = cVar.f42787a;
                e eVar = terminalView2.f29568b;
                b bVar = eVar.f41036l;
                int i11 = bVar.f41002e + bVar.f41000c;
                int i12 = eVar.f41031e;
                int i13 = i11 - i12;
                if (this == cVar.f42788b) {
                    p188me.b bVar2 = terminalView2.f29569c;
                    int i14 = (int) (iRound / bVar2.f42076d);
                    cVar.f42794h = i14;
                    int i15 = (int) (((iRound2 - 40.0f) / bVar2.f42077e) + terminalView2.f29575i);
                    cVar.j = i15;
                    if (i14 < 0) {
                        cVar.f42794h = 0;
                    }
                    int i16 = -i13;
                    if (i15 < i16) {
                        cVar.j = i16;
                    } else {
                        int i17 = i12 - 1;
                        if (i15 > i17) {
                            cVar.j = i17;
                        }
                    }
                    int i18 = cVar.j;
                    int i19 = cVar.k;
                    if (i18 > i19) {
                        cVar.j = i19;
                    }
                    if (cVar.j == i19) {
                        int i20 = cVar.f42794h;
                        int i21 = cVar.f42795i;
                        if (i20 > i21) {
                            cVar.f42794h = i21;
                        }
                    }
                    if (bVar != eVar.k) {
                        int topRow = terminalView2.getTopRow();
                        int i22 = cVar.j;
                        if (i22 <= topRow) {
                            i10 = topRow - 1;
                            if (i10 < i16) {
                                i10 = i16;
                            }
                        } else if (i22 < terminalView2.f29568b.f41031e + topRow || (topRow = topRow + 1) <= 0) {
                            i10 = topRow;
                        }
                        terminalView2.setTopRow(i10);
                    }
                    cVar.f42794h = c.b(bVar, cVar.j, cVar.f42794h);
                } else {
                    p188me.b bVar3 = terminalView2.f29569c;
                    int i23 = (int) (iRound / bVar3.f42076d);
                    cVar.f42795i = i23;
                    int i24 = (int) (((iRound2 - 40.0f) / bVar3.f42077e) + terminalView2.f29575i);
                    cVar.k = i24;
                    if (i23 < 0) {
                        cVar.f42795i = 0;
                    }
                    int i25 = -i13;
                    if (i24 < i25) {
                        cVar.k = i25;
                    } else {
                        int i26 = i12 - 1;
                        if (i24 > i26) {
                            cVar.k = i26;
                        }
                    }
                    int i27 = cVar.j;
                    if (i27 > cVar.k) {
                        cVar.k = i27;
                    }
                    if (i27 == cVar.k && (i7 = cVar.f42794h) > cVar.f42795i) {
                        cVar.f42795i = i7;
                    }
                    if (bVar != eVar.k) {
                        int topRow2 = terminalView2.getTopRow();
                        int i28 = cVar.k;
                        if (i28 <= topRow2) {
                            i10 = topRow2 - 1;
                            if (i10 < i25) {
                                i10 = i25;
                            }
                        } else if (i28 < terminalView2.f29568b.f41031e + topRow2 || (topRow2 = topRow2 + 1) <= 0) {
                            i10 = topRow2;
                        }
                        terminalView2.setTopRow(i10);
                    }
                    cVar.f42795i = c.b(bVar, cVar.k, cVar.f42795i);
                }
                terminalView2.invalidate();
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        this.f29592g = false;
        return true;
    }

    public void setOrientation(int i7) {
        int intrinsicWidth;
        this.f29604u = i7;
        if (i7 == 0) {
            Drawable drawable = this.f29589d;
            this.f29591f = drawable;
            intrinsicWidth = drawable.getIntrinsicWidth();
            this.f29597n = (intrinsicWidth * 3) / 4.0f;
        } else if (i7 != 2) {
            intrinsicWidth = 0;
        } else {
            Drawable drawable2 = this.f29590e;
            this.f29591f = drawable2;
            intrinsicWidth = drawable2.getIntrinsicWidth();
            this.f29597n = intrinsicWidth / 4.0f;
        }
        int intrinsicHeight = this.f29591f.getIntrinsicHeight();
        this.f29601r = intrinsicHeight;
        this.f29602s = intrinsicWidth;
        this.f29598o = (-intrinsicHeight) * 0.3f;
        invalidate();
    }
}
