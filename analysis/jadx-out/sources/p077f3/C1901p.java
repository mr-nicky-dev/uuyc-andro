package p077f3;

import A2.b;
import B9.C0181i;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1901p extends J implements O {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f35422C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f35423D = new int[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f35424A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b f35425B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f35427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StateListDrawable f35428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f35429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f35430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f35431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StateListDrawable f35432g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Drawable f35433h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f35434i;
    public final int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35435l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f35436m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35438o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f35439p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RecyclerView f35442s;
    public final ValueAnimator z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f35440q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f35441r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f35443t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f35444u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f35445v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f35446w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f35447x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f35448y = new int[2];

    public C1901p(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i10, int i11, int i12) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.z = valueAnimatorOfFloat;
        this.f35424A = 0;
        b bVar = new b(26, this);
        this.f35425B = bVar;
        C0181i c0181i = new C0181i(4, this);
        this.f35428c = stateListDrawable;
        this.f35429d = drawable;
        this.f35432g = stateListDrawable2;
        this.f35433h = drawable2;
        this.f35430e = Math.max(i10, stateListDrawable.getIntrinsicWidth());
        this.f35431f = Math.max(i10, drawable.getIntrinsicWidth());
        this.f35434i = Math.max(i10, stateListDrawable2.getIntrinsicWidth());
        this.j = Math.max(i10, drawable2.getIntrinsicWidth());
        this.f35426a = i11;
        this.f35427b = i12;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new d(2, this));
        valueAnimatorOfFloat.addUpdateListener(new K5.d(3, this));
        RecyclerView recyclerView2 = this.f35442s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.f0(this);
            RecyclerView recyclerView3 = this.f35442s;
            recyclerView3.f20103r.remove(this);
            if (recyclerView3.f20104s == this) {
                recyclerView3.f20104s = null;
            }
            ArrayList arrayList = this.f35442s.f20068V0;
            if (arrayList != null) {
                arrayList.remove(c0181i);
            }
            this.f35442s.removeCallbacks(bVar);
        }
        this.f35442s = recyclerView;
        recyclerView.i(this);
        this.f35442s.f20103r.add(this);
        this.f35442s.j(c0181i);
    }

    public static int i(float f10, float f11, int[] iArr, int i10, int i11, int i12) {
        int i13 = iArr[1] - iArr[0];
        if (i13 != 0) {
            int i14 = i10 - i12;
            int i15 = (int) (((f11 - f10) / i13) * i14);
            int i16 = i11 + i15;
            if (i16 < i14 && i16 >= 0) {
                return i15;
            }
        }
        return 0;
    }

    @Override // p077f3.O
    public final void a(MotionEvent motionEvent) {
        if (this.f35445v == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zH = h(motionEvent.getX(), motionEvent.getY());
            boolean zG = g(motionEvent.getX(), motionEvent.getY());
            if (zH || zG) {
                if (zG) {
                    this.f35446w = 1;
                    this.f35439p = (int) motionEvent.getX();
                } else if (zH) {
                    this.f35446w = 2;
                    this.f35436m = (int) motionEvent.getY();
                }
                j(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f35445v == 2) {
            this.f35436m = 0.0f;
            this.f35439p = 0.0f;
            j(1);
            this.f35446w = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f35445v == 2) {
            k();
            int i10 = this.f35446w;
            int i11 = this.f35427b;
            if (i10 == 1) {
                float x10 = motionEvent.getX();
                int[] iArr = this.f35448y;
                iArr[0] = i11;
                int i12 = this.f35440q - i11;
                iArr[1] = i12;
                float fMax = Math.max(i11, Math.min(i12, x10));
                if (Math.abs(this.f35438o - fMax) >= 2.0f) {
                    int i13 = i(this.f35439p, fMax, iArr, this.f35442s.computeHorizontalScrollRange(), this.f35442s.computeHorizontalScrollOffset(), this.f35440q);
                    if (i13 != 0) {
                        this.f35442s.scrollBy(i13, 0);
                    }
                    this.f35439p = fMax;
                }
            }
            if (this.f35446w == 2) {
                float y6 = motionEvent.getY();
                int[] iArr2 = this.f35447x;
                iArr2[0] = i11;
                int i14 = this.f35441r - i11;
                iArr2[1] = i14;
                float fMax2 = Math.max(i11, Math.min(i14, y6));
                if (Math.abs(this.f35435l - fMax2) < 2.0f) {
                    return;
                }
                int i15 = i(this.f35436m, fMax2, iArr2, this.f35442s.computeVerticalScrollRange(), this.f35442s.computeVerticalScrollOffset(), this.f35441r);
                if (i15 != 0) {
                    this.f35442s.scrollBy(0, i15);
                }
                this.f35436m = fMax2;
            }
        }
    }

    @Override // p077f3.O
    public final boolean b(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i10 = this.f35445v;
        if (i10 != 1) {
            return i10 == 2;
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
            this.f35446w = 1;
            this.f35439p = (int) motionEvent.getX();
        } else if (zH) {
            this.f35446w = 2;
            this.f35436m = (int) motionEvent.getY();
        }
        j(2);
        return true;
    }

    @Override // p077f3.J
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        if (this.f35440q != this.f35442s.getWidth() || this.f35441r != this.f35442s.getHeight()) {
            this.f35440q = this.f35442s.getWidth();
            this.f35441r = this.f35442s.getHeight();
            j(0);
            return;
        }
        if (this.f35424A != 0) {
            if (this.f35443t) {
                int i10 = this.f35440q;
                int i11 = this.f35430e;
                int i12 = i10 - i11;
                int i13 = this.f35435l;
                int i14 = this.k;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable = this.f35428c;
                stateListDrawable.setBounds(0, 0, i11, i14);
                int i16 = this.f35431f;
                int i17 = this.f35441r;
                Drawable drawable = this.f35429d;
                drawable.setBounds(0, 0, i16, i17);
                if (this.f35442s.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i11, i15);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i11, -i15);
                } else {
                    canvas.translate(i12, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i15);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i12, -i15);
                }
            }
            if (this.f35444u) {
                int i18 = this.f35441r;
                int i19 = this.f35434i;
                int i20 = i18 - i19;
                int i21 = this.f35438o;
                int i22 = this.f35437n;
                int i23 = i21 - (i22 / 2);
                StateListDrawable stateListDrawable2 = this.f35432g;
                stateListDrawable2.setBounds(0, 0, i22, i19);
                int i24 = this.f35440q;
                int i25 = this.j;
                Drawable drawable2 = this.f35433h;
                drawable2.setBounds(0, 0, i24, i25);
                canvas.translate(0.0f, i20);
                drawable2.draw(canvas);
                canvas.translate(i23, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i23, -i20);
            }
        }
    }

    public final boolean g(float f10, float f11) {
        if (f11 < this.f35441r - this.f35434i) {
            return false;
        }
        int i10 = this.f35438o;
        int i11 = this.f35437n;
        return f10 >= ((float) (i10 - (i11 / 2))) && f10 <= ((float) ((i11 / 2) + i10));
    }

    public final boolean h(float f10, float f11) {
        int layoutDirection = this.f35442s.getLayoutDirection();
        int i10 = this.f35430e;
        if (layoutDirection == 1) {
            if (f10 > i10) {
                return false;
            }
        } else if (f10 < this.f35440q - i10) {
            return false;
        }
        int i11 = this.f35435l;
        int i12 = this.k / 2;
        return f11 >= ((float) (i11 - i12)) && f11 <= ((float) (i12 + i11));
    }

    public final void j(int i10) {
        b bVar = this.f35425B;
        StateListDrawable stateListDrawable = this.f35428c;
        if (i10 == 2 && this.f35445v != 2) {
            stateListDrawable.setState(f35422C);
            this.f35442s.removeCallbacks(bVar);
        }
        if (i10 == 0) {
            this.f35442s.invalidate();
        } else {
            k();
        }
        if (this.f35445v == 2 && i10 != 2) {
            stateListDrawable.setState(f35423D);
            this.f35442s.removeCallbacks(bVar);
            this.f35442s.postDelayed(bVar, 1200);
        } else if (i10 == 1) {
            this.f35442s.removeCallbacks(bVar);
            this.f35442s.postDelayed(bVar, 1500);
        }
        this.f35445v = i10;
    }

    public final void k() {
        int i10 = this.f35424A;
        ValueAnimator valueAnimator = this.z;
        if (i10 != 0) {
            if (i10 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f35424A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
