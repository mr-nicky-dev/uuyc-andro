package p362z4;

import A4.a;
import E4.e;
import E4.f;
import E4.h;
import J4.r;
import L4.b;
import L4.c;
import L4.d;
import Q9.m;
import U3.l;
import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p280t9.RunnableC2573u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final List f48883O = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final ThreadPoolExecutor f48884P = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new c());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public RectF f48885A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public a f48886B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Rect f48887C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Rect f48888D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public RectF f48889E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public RectF f48890F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Matrix f48891G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Matrix f48892H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f48893I;
    public EnumC2682a J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Semaphore f48894K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final RunnableC2573u f48895L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public float f48896M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f48897N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f48898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f48900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f48901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f48902e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f48903f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D4.a f48904g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f48905h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p295u8.a f48906i;
    public Map j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f48907l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f48908m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f48909n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public H4.c f48910o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f48911p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f48912q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f48913r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f48914s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f48915t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public B f48916u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f48917v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Matrix f48918w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Bitmap f48919x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Canvas f48920y;
    public Rect z;

    public s() {
        d dVar = new d();
        this.f48899b = dVar;
        this.f48900c = true;
        this.f48901d = false;
        this.f48902e = false;
        this.f48897N = 1;
        this.f48903f = new ArrayList();
        this.f48908m = false;
        this.f48909n = true;
        this.f48911p = 255;
        this.f48915t = false;
        this.f48916u = B.f48820a;
        this.f48917v = false;
        this.f48918w = new Matrix();
        this.f48893I = false;
        m mVar = new m(5, this);
        this.f48894K = new Semaphore(1);
        this.f48895L = new RunnableC2573u(9, this);
        this.f48896M = -3.4028235E38f;
        dVar.addUpdateListener(mVar);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final void a(final e eVar, final Object obj, final l lVar) {
        H4.c cVar = this.f48910o;
        if (cVar == null) {
            this.f48903f.add(new r() { // from class: z4.n
                @Override // p362z4.r
                public final void run() {
                    this.f48871a.a(eVar, obj, lVar);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (eVar == e.f5085c) {
            cVar.g(lVar, obj);
        } else {
            f fVar = eVar.f5087b;
            if (fVar != null) {
                fVar.g(lVar, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                this.f48910o.f(eVar, 0, arrayList, new e(new String[0]));
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    ((e) arrayList.get(i10)).f5087b.g(lVar, obj);
                }
                zIsEmpty = true ^ arrayList.isEmpty();
            }
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == v.z) {
                s(this.f48899b.a());
            }
        }
    }

    public final boolean b() {
        return this.f48900c || this.f48901d;
    }

    public final void c() {
        g gVar = this.f48898a;
        if (gVar == null) {
            return;
        }
        p279t8.a aVar = r.f7921a;
        Rect rect = gVar.k;
        List list = Collections.EMPTY_LIST;
        H4.c cVar = new H4.c(this, new H4.e(list, gVar, "__container", -1L, 1, -1L, null, list, new F4.d(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), gVar.j, gVar);
        this.f48910o = cVar;
        if (this.f48913r) {
            cVar.q(true);
        }
        this.f48910o.f7015I = this.f48909n;
    }

    public final void d() {
        d dVar = this.f48899b;
        if (dVar.f8807m) {
            dVar.cancel();
            if (!isVisible()) {
                this.f48897N = 1;
            }
        }
        this.f48898a = null;
        this.f48910o = null;
        this.f48904g = null;
        this.f48896M = -3.4028235E38f;
        dVar.f8806l = null;
        dVar.j = -2.1474836E9f;
        dVar.k = 2.1474836E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f10;
        float fA;
        g gVar;
        H4.c cVar = this.f48910o;
        if (cVar == null) {
            return;
        }
        EnumC2682a enumC2682a = this.J;
        if (enumC2682a == null) {
            enumC2682a = EnumC2682a.f48824a;
        }
        boolean z = enumC2682a == EnumC2682a.f48825b;
        RunnableC2573u runnableC2573u = this.f48895L;
        ThreadPoolExecutor threadPoolExecutor = f48884P;
        Semaphore semaphore = this.f48894K;
        d dVar = this.f48899b;
        if (z) {
            try {
                semaphore.acquire();
            } catch (InterruptedException unused) {
                if (!z) {
                    return;
                } else {
                    if ((f10 > fA ? 1 : (f10 == fA ? 0 : -1)) == 0) {
                        return;
                    }
                }
            } finally {
                if (z) {
                    semaphore.release();
                    if (cVar.f7014H != dVar.a()) {
                        threadPoolExecutor.execute(runnableC2573u);
                    }
                }
            }
        }
        if (z && (gVar = this.f48898a) != null) {
            float f11 = this.f48896M;
            float fA2 = dVar.a();
            this.f48896M = fA2;
            if (Math.abs(fA2 - f11) * gVar.b() >= 50.0f) {
                s(dVar.a());
            }
        }
        if (this.f48902e) {
            try {
                if (this.f48917v) {
                    k(canvas, cVar);
                } else {
                    g(canvas);
                }
            } catch (Throwable unused2) {
                b.f8792a.getClass();
            }
        } else if (this.f48917v) {
            k(canvas, cVar);
        } else {
            g(canvas);
        }
        this.f48893I = false;
    }

    public final void e() {
        g gVar = this.f48898a;
        if (gVar == null) {
            return;
        }
        B b4 = this.f48916u;
        int i10 = Build.VERSION.SDK_INT;
        boolean z = gVar.f48848o;
        int i11 = gVar.f48849p;
        int iOrdinal = b4.ordinal();
        boolean z2 = false;
        if (iOrdinal != 1 && (iOrdinal == 2 || ((z && i10 < 28) || i11 > 4))) {
            z2 = true;
        }
        this.f48917v = z2;
    }

    public final void g(Canvas canvas) {
        H4.c cVar = this.f48910o;
        g gVar = this.f48898a;
        if (cVar == null || gVar == null) {
            return;
        }
        Matrix matrix = this.f48918w;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            matrix.preScale(bounds.width() / gVar.k.width(), bounds.height() / gVar.k.height());
            matrix.preTranslate(bounds.left, bounds.top);
        }
        cVar.e(canvas, matrix, this.f48911p);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f48911p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        g gVar = this.f48898a;
        if (gVar == null) {
            return -1;
        }
        return gVar.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        g gVar = this.f48898a;
        if (gVar == null) {
            return -1;
        }
        return gVar.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final p295u8.a h() {
        if (getCallback() == null) {
            return null;
        }
        if (this.f48906i == null) {
            p295u8.a aVar = new p295u8.a(getCallback());
            this.f48906i = aVar;
            String str = this.k;
            if (str != null) {
                aVar.f47000f = str;
            }
        }
        return this.f48906i;
    }

    public final void i() {
        this.f48903f.clear();
        d dVar = this.f48899b;
        dVar.g(true);
        Iterator it = dVar.f8799c.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(dVar);
        }
        if (isVisible()) {
            return;
        }
        this.f48897N = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.f48893I) {
            return;
        }
        this.f48893I = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        d dVar = this.f48899b;
        if (dVar == null) {
            return false;
        }
        return dVar.f8807m;
    }

    public final void j() {
        if (this.f48910o == null) {
            this.f48903f.add(new q(this, 1));
            return;
        }
        e();
        boolean zB = b();
        d dVar = this.f48899b;
        if (zB || dVar.getRepeatCount() == 0) {
            if (isVisible()) {
                dVar.f8807m = true;
                boolean zD = dVar.d();
                Iterator it = dVar.f8798b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(dVar, zD);
                }
                dVar.h((int) (dVar.d() ? dVar.b() : dVar.c()));
                dVar.f8802f = 0L;
                dVar.f8805i = 0;
                if (dVar.f8807m) {
                    dVar.g(false);
                    Choreographer.getInstance().postFrameCallback(dVar);
                }
                this.f48897N = 1;
            } else {
                this.f48897N = 2;
            }
        }
        if (b()) {
            return;
        }
        Iterator it2 = f48883O.iterator();
        h hVarD = null;
        while (it2.hasNext()) {
            hVarD = this.f48898a.d((String) it2.next());
            if (hVarD != null) {
                break;
            }
        }
        if (hVarD != null) {
            m((int) hVarD.f5091b);
        } else {
            m((int) (dVar.f8800d < 0.0f ? dVar.c() : dVar.b()));
        }
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f48897N = 1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d5  */
    public final void k(Canvas canvas, H4.c cVar) {
        boolean z;
        if (this.f48898a == null || cVar == null) {
            return;
        }
        if (this.f48920y == null) {
            this.f48920y = new Canvas();
            this.f48890F = new RectF();
            this.f48891G = new Matrix();
            this.f48892H = new Matrix();
            this.z = new Rect();
            this.f48885A = new RectF();
            this.f48886B = new a();
            this.f48887C = new Rect();
            this.f48888D = new Rect();
            this.f48889E = new RectF();
        }
        canvas.getMatrix(this.f48891G);
        canvas.getClipBounds(this.z);
        Rect rect = this.z;
        this.f48885A.set(rect.left, rect.top, rect.right, rect.bottom);
        this.f48891G.mapRect(this.f48885A);
        f(this.z, this.f48885A);
        if (this.f48909n) {
            this.f48890F.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            cVar.c(this.f48890F, null, false);
        }
        this.f48891G.mapRect(this.f48890F);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF = this.f48890F;
        rectF.set(rectF.left * fWidth, rectF.top * fHeight, rectF.right * fWidth, rectF.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF2 = this.f48890F;
            Rect rect2 = this.z;
            rectF2.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        int iCeil = (int) Math.ceil(this.f48890F.width());
        int iCeil2 = (int) Math.ceil(this.f48890F.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            return;
        }
        Bitmap bitmap = this.f48919x;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.f48919x.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.f48919x = bitmapCreateBitmap;
            this.f48920y.setBitmap(bitmapCreateBitmap);
            this.f48893I = true;
        } else if (this.f48919x.getWidth() > iCeil || this.f48919x.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f48919x, 0, 0, iCeil, iCeil2);
            this.f48919x = bitmapCreateBitmap2;
            this.f48920y.setBitmap(bitmapCreateBitmap2);
            this.f48893I = true;
        }
        if (this.f48893I) {
            Matrix matrix = this.f48891G;
            Matrix matrix2 = this.f48918w;
            matrix2.set(matrix);
            matrix2.preScale(fWidth, fHeight);
            RectF rectF3 = this.f48890F;
            matrix2.postTranslate(-rectF3.left, -rectF3.top);
            this.f48919x.eraseColor(0);
            cVar.e(this.f48920y, matrix2, this.f48911p);
            this.f48891G.invert(this.f48892H);
            this.f48892H.mapRect(this.f48889E, this.f48890F);
            f(this.f48888D, this.f48889E);
        }
        this.f48887C.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.f48919x, this.f48887C, this.f48888D, this.f48886B);
    }

    public final void l() {
        if (this.f48910o == null) {
            this.f48903f.add(new q(this, 0));
            return;
        }
        e();
        boolean zB = b();
        d dVar = this.f48899b;
        if (zB || dVar.getRepeatCount() == 0) {
            if (isVisible()) {
                dVar.f8807m = true;
                dVar.g(false);
                Choreographer.getInstance().postFrameCallback(dVar);
                dVar.f8802f = 0L;
                if (dVar.d() && dVar.f8804h == dVar.c()) {
                    dVar.h(dVar.b());
                } else if (!dVar.d() && dVar.f8804h == dVar.b()) {
                    dVar.h(dVar.c());
                }
                Iterator it = dVar.f8799c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(dVar);
                }
                this.f48897N = 1;
            } else {
                this.f48897N = 3;
            }
        }
        if (b()) {
            return;
        }
        m((int) (dVar.f8800d < 0.0f ? dVar.c() : dVar.b()));
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f48897N = 1;
    }

    public final void m(int i10) {
        if (this.f48898a != null) {
            this.f48899b.h(i10);
        } else {
            this.f48903f.add(new m(this, i10, 2));
        }
    }

    public final void n(int i10) {
        if (this.f48898a == null) {
            this.f48903f.add(new m(this, i10, 0));
        } else {
            d dVar = this.f48899b;
            dVar.i(dVar.j, i10 + 0.99f);
        }
    }

    public final void o(String str) {
        g gVar = this.f48898a;
        if (gVar == null) {
            this.f48903f.add(new l(this, str, 1));
        } else {
            h hVarD = gVar.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
            }
            n((int) (hVarD.f5091b + hVarD.f5092c));
        }
    }

    public final void p(String str) {
        g gVar = this.f48898a;
        ArrayList arrayList = this.f48903f;
        if (gVar == null) {
            arrayList.add(new l(this, str, 0));
            return;
        }
        h hVarD = gVar.d(str);
        if (hVarD == null) {
            throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
        }
        int i10 = (int) hVarD.f5091b;
        int i11 = ((int) hVarD.f5092c) + i10;
        if (this.f48898a == null) {
            arrayList.add(new p(this, i10, i11));
        } else {
            this.f48899b.i(i10, i11 + 0.99f);
        }
    }

    public final void q(int i10) {
        if (this.f48898a == null) {
            this.f48903f.add(new m(this, i10, 1));
        } else {
            d dVar = this.f48899b;
            dVar.i(i10, (int) dVar.k);
        }
    }

    public final void r(String str) {
        g gVar = this.f48898a;
        if (gVar == null) {
            this.f48903f.add(new l(this, str, 2));
        } else {
            h hVarD = gVar.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
            }
            q((int) hVarD.f5091b);
        }
    }

    public final void s(float f10) {
        g gVar = this.f48898a;
        if (gVar == null) {
            this.f48903f.add(new o(this, f10, 2));
        } else {
            this.f48899b.h(L4.f.e(gVar.f48845l, gVar.f48846m, f10));
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        this.f48911p = i10;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        b.b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i10 = this.f48897N;
            if (i10 == 2) {
                j();
                return visible;
            }
            if (i10 == 3) {
                l();
                return visible;
            }
        } else {
            if (this.f48899b.f8807m) {
                i();
                this.f48897N = 3;
                return visible;
            }
            if (zIsVisible) {
                this.f48897N = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        j();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f48903f.clear();
        d dVar = this.f48899b;
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f48897N = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
