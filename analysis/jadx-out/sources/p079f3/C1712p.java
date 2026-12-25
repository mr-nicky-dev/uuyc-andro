package p079f3;

import A2.b;
import C9.C0208h;
import D6.d;
import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: f3.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1712p extends J implements O {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f34478C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f34479D = new int[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f34480A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b f34481B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StateListDrawable f34484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f34485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34486e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f34487f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StateListDrawable f34488g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Drawable f34489h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f34490i;
    public final int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34491l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f34492m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34493n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34494o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f34495p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RecyclerView f34498s;
    public final ValueAnimator z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f34496q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f34497r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f34499t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f34500u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f34501v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f34502w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f34503x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f34504y = new int[2];

    public C1712p(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i7, int i10, int i11) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.z = valueAnimatorOfFloat;
        this.f34480A = 0;
        b bVar = new b(26, this);
        this.f34481B = bVar;
        C0208h c0208h = new C0208h(4, this);
        this.f34484c = stateListDrawable;
        this.f34485d = drawable;
        this.f34488g = stateListDrawable2;
        this.f34489h = drawable2;
        this.f34486e = Math.max(i7, stateListDrawable.getIntrinsicWidth());
        this.f34487f = Math.max(i7, drawable.getIntrinsicWidth());
        this.f34490i = Math.max(i7, stateListDrawable2.getIntrinsicWidth());
        this.j = Math.max(i7, drawable2.getIntrinsicWidth());
        this.f34482a = i10;
        this.f34483b = i11;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new d(2, this));
        valueAnimatorOfFloat.addUpdateListener(new K5.d(3, this));
        RecyclerView recyclerView2 = this.f34498s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.f0(this);
            RecyclerView recyclerView3 = this.f34498s;
            recyclerView3.f20654r.remove(this);
            if (recyclerView3.f20655s == this) {
                recyclerView3.f20655s = null;
            }
            ArrayList arrayList = this.f34498s.f20619V0;
            if (arrayList != null) {
                arrayList.remove(c0208h);
            }
            this.f34498s.removeCallbacks(bVar);
        }
        this.f34498s = recyclerView;
        recyclerView.i(this);
        this.f34498s.f20654r.add(this);
        this.f34498s.j(c0208h);
    }

    public static int i(float f10, float f11, int[] iArr, int i7, int i10, int i11) {
        int i12 = iArr[1] - iArr[0];
        if (i12 != 0) {
            int i13 = i7 - i11;
            int i14 = (int) (((f11 - f10) / i12) * i13);
            int i15 = i10 + i14;
            if (i15 < i13 && i15 >= 0) {
                return i14;
            }
        }
        return 0;
    }

    @Override // p079f3.O
    public final void a(MotionEvent motionEvent) {
        if (this.f34501v == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zH = h(motionEvent.getX(), motionEvent.getY());
            boolean zG = g(motionEvent.getX(), motionEvent.getY());
            if (zH || zG) {
                if (zG) {
                    this.f34502w = 1;
                    this.f34495p = (int) motionEvent.getX();
                } else if (zH) {
                    this.f34502w = 2;
                    this.f34492m = (int) motionEvent.getY();
                }
                j(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f34501v == 2) {
            this.f34492m = 0.0f;
            this.f34495p = 0.0f;
            j(1);
            this.f34502w = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f34501v == 2) {
            k();
            int i7 = this.f34502w;
            int i10 = this.f34483b;
            if (i7 == 1) {
                float x10 = motionEvent.getX();
                int[] iArr = this.f34504y;
                iArr[0] = i10;
                int i11 = this.f34496q - i10;
                iArr[1] = i11;
                float fMax = Math.max(i10, Math.min(i11, x10));
                if (Math.abs(this.f34494o - fMax) >= 2.0f) {
                    int i12 = i(this.f34495p, fMax, iArr, this.f34498s.computeHorizontalScrollRange(), this.f34498s.computeHorizontalScrollOffset(), this.f34496q);
                    if (i12 != 0) {
                        this.f34498s.scrollBy(i12, 0);
                    }
                    this.f34495p = fMax;
                }
            }
            if (this.f34502w == 2) {
                float y6 = motionEvent.getY();
                int[] iArr2 = this.f34503x;
                iArr2[0] = i10;
                int i13 = this.f34497r - i10;
                iArr2[1] = i13;
                float fMax2 = Math.max(i10, Math.min(i13, y6));
                if (Math.abs(this.f34491l - fMax2) < 2.0f) {
                    return;
                }
                int i14 = i(this.f34492m, fMax2, iArr2, this.f34498s.computeVerticalScrollRange(), this.f34498s.computeVerticalScrollOffset(), this.f34497r);
                if (i14 != 0) {
                    this.f34498s.scrollBy(0, i14);
                }
                this.f34492m = fMax2;
            }
        }
    }

    @Override // p079f3.O
    public final boolean b(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i7 = this.f34501v;
        if (i7 != 1) {
            return i7 == 2;
        }
        boolean zH = h(motionEvent.getX(), motionEvent.getY());
        boolean zG = g(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!zH && !zG) {
            return false;
        }
        if (zG) {
            this.f34502w = 1;
            this.f34495p = (int) motionEvent.getX();
        } else if (zH) {
            this.f34502w = 2;
            this.f34492m = (int) motionEvent.getY();
        }
        j(2);
        return true;
    }

    @Override // p079f3.J
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        if (this.f34496q != this.f34498s.getWidth() || this.f34497r != this.f34498s.getHeight()) {
            this.f34496q = this.f34498s.getWidth();
            this.f34497r = this.f34498s.getHeight();
            j(0);
            return;
        }
        if (this.f34480A != 0) {
            if (this.f34499t) {
                int i7 = this.f34496q;
                int i10 = this.f34486e;
                int i11 = i7 - i10;
                int i12 = this.f34491l;
                int i13 = this.k;
                int i14 = i12 - (i13 / 2);
                StateListDrawable stateListDrawable = this.f34484c;
                stateListDrawable.setBounds(0, 0, i10, i13);
                int i15 = this.f34487f;
                int i16 = this.f34497r;
                Drawable drawable = this.f34485d;
                drawable.setBounds(0, 0, i15, i16);
                if (this.f34498s.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i10, i14);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i10, -i14);
                } else {
                    canvas.translate(i11, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i14);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i11, -i14);
                }
            }
            if (this.f34500u) {
                int i17 = this.f34497r;
                int i18 = this.f34490i;
                int i19 = i17 - i18;
                int i20 = this.f34494o;
                int i21 = this.f34493n;
                int i22 = i20 - (i21 / 2);
                StateListDrawable stateListDrawable2 = this.f34488g;
                stateListDrawable2.setBounds(0, 0, i21, i18);
                int i23 = this.f34496q;
                int i24 = this.j;
                Drawable drawable2 = this.f34489h;
                drawable2.setBounds(0, 0, i23, i24);
                canvas.translate(0.0f, i19);
                drawable2.draw(canvas);
                canvas.translate(i22, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i22, -i19);
            }
        }
    }

    public final boolean g(float f10, float f11) {
        if (f11 < this.f34497r - this.f34490i) {
            return false;
        }
        int i7 = this.f34494o;
        int i10 = this.f34493n;
        return f10 >= ((float) (i7 - (i10 / 2))) && f10 <= ((float) ((i10 / 2) + i7));
    }

    public final boolean h(float f10, float f11) {
        int layoutDirection = this.f34498s.getLayoutDirection();
        int i7 = this.f34486e;
        if (layoutDirection == 1) {
            if (f10 > i7) {
                return false;
            }
        } else if (f10 < this.f34496q - i7) {
            return false;
        }
        int i10 = this.f34491l;
        int i11 = this.k / 2;
        return f11 >= ((float) (i10 - i11)) && f11 <= ((float) (i11 + i10));
    }

    public final void j(int i7) {
        b bVar = this.f34481B;
        StateListDrawable stateListDrawable = this.f34484c;
        if (i7 == 2 && this.f34501v != 2) {
            stateListDrawable.setState(f34478C);
            this.f34498s.removeCallbacks(bVar);
        }
        if (i7 == 0) {
            this.f34498s.invalidate();
        } else {
            k();
        }
        if (this.f34501v == 2 && i7 != 2) {
            stateListDrawable.setState(f34479D);
            this.f34498s.removeCallbacks(bVar);
            this.f34498s.postDelayed(bVar, 1200);
        } else if (i7 == 1) {
            this.f34498s.removeCallbacks(bVar);
            this.f34498s.postDelayed(bVar, 1500);
        }
        this.f34501v = i7;
    }

    public final void k() {
        int i7 = this.f34480A;
        ValueAnimator valueAnimator = this.z;
        if (i7 != 0) {
            if (i7 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f34480A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
