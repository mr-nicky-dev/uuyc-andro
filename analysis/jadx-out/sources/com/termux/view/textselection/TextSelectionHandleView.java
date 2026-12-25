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
import le.c;
import p144je.b;
import p144je.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public class TextSelectionHandleView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TerminalView f30369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PopupWindow f30370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f30371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f30372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Drawable f30373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f30374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f30375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f30376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f30377i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f30378l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f30379m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f30380n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f30381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f30382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f30383q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f30384r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f30385s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f30386t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f30387u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f30388v;

    public TextSelectionHandleView(TerminalView terminalView, c cVar, int i10) {
        super(terminalView.getContext());
        this.f30376h = new int[2];
        this.f30369a = terminalView;
        this.f30371c = cVar;
        this.f30386t = i10;
        this.f30372d = getContext().getDrawable(R.drawable.hr);
        this.f30373e = getContext().getDrawable(R.drawable.f28760t);
        setOrientation(i10);
    }

    public final void a() {
        this.f30375g = false;
        PopupWindow popupWindow = this.f30370b;
        if (popupWindow != null) {
            popupWindow.dismiss();
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
            this.f30370b = null;
        }
        invalidate();
    }

    public final boolean b() {
        if (!this.f30375g) {
            View view = this.f30369a;
            int width = view.getWidth();
            int height = view.getHeight();
            if (this.f30377i == null) {
                this.f30377i = new Rect();
            }
            Rect rect = this.f30377i;
            rect.left = view.getPaddingLeft();
            rect.top = view.getPaddingTop();
            rect.right = width - view.getPaddingRight();
            rect.bottom = height - view.getPaddingBottom();
            ViewParent parent = view.getParent();
            if (parent != null && parent.getChildVisibleRect(view, rect, null)) {
                int[] iArr = this.f30376h;
                view.getLocationInWindow(iArr);
                int i10 = iArr[0] + this.j + ((int) this.f30380n);
                int i11 = iArr[1] + this.k + ((int) 0.0f);
                if (i10 < rect.left || i10 > rect.right || i11 < rect.top || i11 > rect.bottom) {
                }
            }
            return false;
        }
        return true;
    }

    public final void c(int i10, int i11, boolean z) {
        TerminalView terminalView = this.f30369a;
        int i12 = terminalView.f30351b.f39724f;
        if (i10 > i12) {
            i10 = i12;
        }
        int iRound = Math.round(i10 * terminalView.f30352c.f40770d);
        int iRound2 = Math.round(((i11 + 1) - terminalView.f30358i) * terminalView.f30352c.f40771e);
        float f10 = this.f30380n;
        int[] iArr = null;
        if (this.f30375g || z) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            if (jCurrentThreadTimeMillis - this.f30388v >= 50 || z) {
                this.f30388v = jCurrentThreadTimeMillis;
                int left = terminalView.getLeft();
                int width = terminalView.getWidth();
                int top = terminalView.getTop();
                int height = terminalView.getHeight();
                if (this.f30377i == null) {
                    this.f30377i = new Rect();
                }
                Rect rect = this.f30377i;
                rect.left = terminalView.getPaddingLeft() + left;
                rect.top = terminalView.getPaddingTop() + top;
                rect.right = width - terminalView.getPaddingRight();
                rect.bottom = height - terminalView.getPaddingBottom();
                ViewParent parent = terminalView.getParent();
                if (parent != null && parent.getChildVisibleRect(terminalView, rect, null)) {
                    int i13 = this.f30385s;
                    if (iRound - i13 < rect.left) {
                        if (this.f30387u != 2) {
                            setOrientation(2);
                        }
                    } else if (i13 + iRound <= rect.right) {
                        int i14 = this.f30387u;
                        int i15 = this.f30386t;
                        if (i14 != i15) {
                            setOrientation(i15);
                        }
                    } else if (this.f30387u != 0) {
                        setOrientation(0);
                    }
                }
            }
        }
        float f11 = iRound;
        PopupWindow popupWindow = this.f30370b;
        if (!(popupWindow != null ? popupWindow.isShowing() : false)) {
            f10 = this.f30380n;
        }
        this.j = (int) (f11 - f10);
        this.k = iRound2;
        if (!b()) {
            a();
            return;
        }
        PopupWindow popupWindow2 = this.f30370b;
        boolean zIsShowing = popupWindow2 != null ? popupWindow2.isShowing() : false;
        int[] iArr2 = this.f30376h;
        if (zIsShowing) {
            terminalView.getLocationInWindow(iArr2);
            int i16 = iArr2[0] + this.j;
            int i17 = iArr2[1] + this.k;
            PopupWindow popupWindow3 = this.f30370b;
            if (popupWindow3 != null) {
                popupWindow3.update(i16, i17, getWidth(), getHeight());
            }
            iArr = iArr2;
        } else if (b()) {
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
            PopupWindow popupWindow4 = new PopupWindow(terminalView.getContext(), (AttributeSet) null, android.R.attr.textSelectHandleWindowStyle);
            this.f30370b = popupWindow4;
            popupWindow4.setSplitTouchEnabled(true);
            this.f30370b.setClippingEnabled(false);
            this.f30370b.setWindowLayoutType(1002);
            this.f30370b.setWidth(-2);
            this.f30370b.setHeight(-2);
            this.f30370b.setBackgroundDrawable(null);
            this.f30370b.setAnimationStyle(0);
            this.f30370b.setEnterTransition(null);
            this.f30370b.setExitTransition(null);
            this.f30370b.setContentView(this);
            invalidate();
            terminalView.getLocationInWindow(iArr2);
            int i18 = iArr2[0] + this.j;
            iArr2[0] = i18;
            int i19 = iArr2[1] + this.k;
            iArr2[1] = i19;
            PopupWindow popupWindow5 = this.f30370b;
            if (popupWindow5 != null) {
                popupWindow5.showAtLocation(terminalView, 0, i18, i19);
            }
        } else {
            a();
        }
        if (this.f30375g) {
            if (iArr == null) {
                terminalView.getLocationInWindow(iArr2);
            } else {
                iArr2 = iArr;
            }
            int i20 = iArr2[0];
            int i21 = this.f30382p;
            if (i20 == i21 && iArr2[1] == this.f30383q) {
                return;
            }
            this.f30378l += i20 - i21;
            float f12 = this.f30379m;
            int i22 = iArr2[1];
            this.f30379m = f12 + (i22 - this.f30383q);
            this.f30382p = i20;
            this.f30383q = i22;
        }
    }

    public int getHandleHeight() {
        return this.f30384r;
    }

    public int getHandleWidth() {
        return this.f30385s;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f30374f.setBounds(0, 0, this.f30374f.getIntrinsicWidth(), this.f30374f.getIntrinsicHeight());
        this.f30374f.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        setMeasuredDimension(this.f30374f.getIntrinsicWidth(), this.f30374f.getIntrinsicHeight());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i10;
        TerminalView terminalView = this.f30369a;
        terminalView.l(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i11 = 0;
        if (actionMasked == 0) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            this.f30378l = rawX - this.j;
            this.f30379m = rawY - this.k;
            int[] iArr = this.f30376h;
            terminalView.getLocationInWindow(iArr);
            this.f30382p = iArr[0];
            this.f30383q = iArr[1];
            this.f30375g = true;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                float f10 = (rawX2 - this.f30378l) + this.f30380n;
                float f11 = (rawY2 - this.f30379m) + 0.0f + this.f30381o;
                int iRound = Math.round(f10);
                int iRound2 = Math.round(f11);
                c cVar = this.f30371c;
                TerminalView terminalView2 = cVar.f41291a;
                e eVar = terminalView2.f30351b;
                b bVar = eVar.f39728l;
                int i12 = bVar.f39695e + bVar.f39693c;
                int i13 = eVar.f39723e;
                int i14 = i12 - i13;
                if (this == cVar.f41292b) {
                    p158ke.b bVar2 = terminalView2.f30352c;
                    int i15 = (int) (iRound / bVar2.f40770d);
                    cVar.f41298h = i15;
                    int i16 = (int) (((iRound2 - 40.0f) / bVar2.f40771e) + terminalView2.f30358i);
                    cVar.j = i16;
                    if (i15 < 0) {
                        cVar.f41298h = 0;
                    }
                    int i17 = -i14;
                    if (i16 < i17) {
                        cVar.j = i17;
                    } else {
                        int i18 = i13 - 1;
                        if (i16 > i18) {
                            cVar.j = i18;
                        }
                    }
                    int i19 = cVar.j;
                    int i20 = cVar.k;
                    if (i19 > i20) {
                        cVar.j = i20;
                    }
                    if (cVar.j == i20) {
                        int i21 = cVar.f41298h;
                        int i22 = cVar.f41299i;
                        if (i21 > i22) {
                            cVar.f41298h = i22;
                        }
                    }
                    if (bVar != eVar.k) {
                        int topRow = terminalView2.getTopRow();
                        int i23 = cVar.j;
                        if (i23 <= topRow) {
                            i11 = topRow - 1;
                            if (i11 < i17) {
                                i11 = i17;
                            }
                        } else if (i23 < terminalView2.f30351b.f39723e + topRow || (topRow = topRow + 1) <= 0) {
                            i11 = topRow;
                        }
                        terminalView2.setTopRow(i11);
                    }
                    cVar.f41298h = c.b(bVar, cVar.j, cVar.f41298h);
                } else {
                    p158ke.b bVar3 = terminalView2.f30352c;
                    int i24 = (int) (iRound / bVar3.f40770d);
                    cVar.f41299i = i24;
                    int i25 = (int) (((iRound2 - 40.0f) / bVar3.f40771e) + terminalView2.f30358i);
                    cVar.k = i25;
                    if (i24 < 0) {
                        cVar.f41299i = 0;
                    }
                    int i26 = -i14;
                    if (i25 < i26) {
                        cVar.k = i26;
                    } else {
                        int i27 = i13 - 1;
                        if (i25 > i27) {
                            cVar.k = i27;
                        }
                    }
                    int i28 = cVar.j;
                    if (i28 > cVar.k) {
                        cVar.k = i28;
                    }
                    if (i28 == cVar.k && (i10 = cVar.f41298h) > cVar.f41299i) {
                        cVar.f41299i = i10;
                    }
                    if (bVar != eVar.k) {
                        int topRow2 = terminalView2.getTopRow();
                        int i29 = cVar.k;
                        if (i29 <= topRow2) {
                            i11 = topRow2 - 1;
                            if (i11 < i26) {
                                i11 = i26;
                            }
                        } else if (i29 < terminalView2.f30351b.f39723e + topRow2 || (topRow2 = topRow2 + 1) <= 0) {
                            i11 = topRow2;
                        }
                        terminalView2.setTopRow(i11);
                    }
                    cVar.f41299i = c.b(bVar, cVar.k, cVar.f41299i);
                }
                terminalView2.invalidate();
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        this.f30375g = false;
        return true;
    }

    public void setOrientation(int i10) {
        int intrinsicWidth;
        this.f30387u = i10;
        if (i10 == 0) {
            Drawable drawable = this.f30372d;
            this.f30374f = drawable;
            intrinsicWidth = drawable.getIntrinsicWidth();
            this.f30380n = (intrinsicWidth * 3) / 4.0f;
        } else if (i10 != 2) {
            intrinsicWidth = 0;
        } else {
            Drawable drawable2 = this.f30373e;
            this.f30374f = drawable2;
            intrinsicWidth = drawable2.getIntrinsicWidth();
            this.f30380n = intrinsicWidth / 4.0f;
        }
        int intrinsicHeight = this.f30374f.getIntrinsicHeight();
        this.f30384r = intrinsicHeight;
        this.f30385s = intrinsicWidth;
        this.f30381o = (-intrinsicHeight) * 0.3f;
        invalidate();
    }
}
