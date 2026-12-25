package p365z4;

import A4.a;
import E4.e;
import E4.f;
import E4.h;
import J4.r;
import L4.b;
import L4.c;
import L4.d;
import S9.m;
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
import p287u.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final List f49151O = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final ThreadPoolExecutor f49152P = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new c());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public RectF f49153A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public a f49154B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Rect f49155C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Rect f49156D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public RectF f49157E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public RectF f49158F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Matrix f49159G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Matrix f49160H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f49161I;
    public EnumC2702a J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Semaphore f49162K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final F f49163L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public float f49164M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f49165N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f49166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f49167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f49168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f49169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f49170e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f49171f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D4.a f49172g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f49173h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p296u8.a f49174i;
    public Map j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f49175l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f49176m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f49177n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public H4.c f49178o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f49179p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f49180q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f49181r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f49182s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f49183t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public B f49184u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f49185v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Matrix f49186w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Bitmap f49187x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Canvas f49188y;
    public Rect z;

    public s() {
        d dVar = new d();
        this.f49167b = dVar;
        this.f49168c = true;
        this.f49169d = false;
        this.f49170e = false;
        this.f49165N = 1;
        this.f49171f = new ArrayList();
        this.f49176m = false;
        this.f49177n = true;
        this.f49179p = 255;
        this.f49183t = false;
        this.f49184u = B.f49088a;
        this.f49185v = false;
        this.f49186w = new Matrix();
        this.f49161I = false;
        m mVar = new m(5, this);
        this.f49162K = new Semaphore(1);
        this.f49163L = new F(9, this);
        this.f49164M = -3.4028235E38f;
        dVar.addUpdateListener(mVar);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final void a(final e eVar, final Object obj, final l lVar) {
        H4.c cVar = this.f49178o;
        if (cVar == null) {
            this.f49171f.add(new r() { // from class: z4.n
                @Override // p365z4.r
                public final void run() {
                    this.f49139a.a(eVar, obj, lVar);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (eVar == e.f5028c) {
            cVar.g(lVar, obj);
        } else {
            f fVar = eVar.f5030b;
            if (fVar != null) {
                fVar.g(lVar, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                this.f49178o.f(eVar, 0, arrayList, new e(new String[0]));
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    ((e) arrayList.get(i7)).f5030b.g(lVar, obj);
                }
                zIsEmpty = true ^ arrayList.isEmpty();
            }
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == v.z) {
                s(this.f49167b.a());
            }
        }
    }

    public final boolean b() {
        return this.f49168c || this.f49169d;
    }

    public final void c() {
        g gVar = this.f49166a;
        if (gVar == null) {
            return;
        }
        io.sentry.internal.debugmeta.c cVar = r.f8219a;
        Rect rect = gVar.k;
        List list = Collections.EMPTY_LIST;
        H4.c cVar2 = new H4.c(this, new H4.e(list, gVar, "__container", -1L, 1, -1L, null, list, new F4.d(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), gVar.j, gVar);
        this.f49178o = cVar2;
        if (this.f49181r) {
            cVar2.q(true);
        }
        this.f49178o.f7488I = this.f49177n;
    }

    public final void d() {
        d dVar = this.f49167b;
        if (dVar.f9079m) {
            dVar.cancel();
            if (!isVisible()) {
                this.f49165N = 1;
            }
        }
        this.f49166a = null;
        this.f49178o = null;
        this.f49172g = null;
        this.f49164M = -3.4028235E38f;
        dVar.f9078l = null;
        dVar.j = -2.1474836E9f;
        dVar.k = 2.1474836E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f10;
        float fA;
        g gVar;
        H4.c cVar = this.f49178o;
        if (cVar == null) {
            return;
        }
        EnumC2702a enumC2702a = this.J;
        if (enumC2702a == null) {
            enumC2702a = EnumC2702a.f49092a;
        }
        boolean z = enumC2702a == EnumC2702a.f49093b;
        F f11 = this.f49163L;
        ThreadPoolExecutor threadPoolExecutor = f49152P;
        Semaphore semaphore = this.f49162K;
        d dVar = this.f49167b;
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
                    if (cVar.f7487H != dVar.a()) {
                        threadPoolExecutor.execute(f11);
                    }
                }
            }
        }
        if (z && (gVar = this.f49166a) != null) {
            float f12 = this.f49164M;
            float fA2 = dVar.a();
            this.f49164M = fA2;
            if (Math.abs(fA2 - f12) * gVar.b() >= 50.0f) {
                s(dVar.a());
            }
        }
        if (this.f49170e) {
            try {
                if (this.f49185v) {
                    k(canvas, cVar);
                } else {
                    g(canvas);
                }
            } catch (Throwable unused2) {
                b.f9064a.getClass();
            }
        } else if (this.f49185v) {
            k(canvas, cVar);
        } else {
            g(canvas);
        }
        this.f49161I = false;
    }

    public final void e() {
        g gVar = this.f49166a;
        if (gVar == null) {
            return;
        }
        B b4 = this.f49184u;
        int i7 = Build.VERSION.SDK_INT;
        boolean z = gVar.f49116o;
        int i10 = gVar.f49117p;
        int iOrdinal = b4.ordinal();
        boolean z2 = false;
        if (iOrdinal != 1 && (iOrdinal == 2 || ((z && i7 < 28) || i10 > 4))) {
            z2 = true;
        }
        this.f49185v = z2;
    }

    public final void g(Canvas canvas) {
        H4.c cVar = this.f49178o;
        g gVar = this.f49166a;
        if (cVar == null || gVar == null) {
            return;
        }
        Matrix matrix = this.f49186w;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            matrix.preScale(bounds.width() / gVar.k.width(), bounds.height() / gVar.k.height());
            matrix.preTranslate(bounds.left, bounds.top);
        }
        cVar.e(canvas, matrix, this.f49179p);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f49179p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        g gVar = this.f49166a;
        if (gVar == null) {
            return -1;
        }
        return gVar.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        g gVar = this.f49166a;
        if (gVar == null) {
            return -1;
        }
        return gVar.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final p296u8.a h() {
        if (getCallback() == null) {
            return null;
        }
        if (this.f49174i == null) {
            p296u8.a aVar = new p296u8.a(getCallback());
            this.f49174i = aVar;
            String str = this.k;
            if (str != null) {
                aVar.f47158f = str;
            }
        }
        return this.f49174i;
    }

    public final void i() {
        this.f49171f.clear();
        d dVar = this.f49167b;
        dVar.g(true);
        Iterator it = dVar.f9071c.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(dVar);
        }
        if (isVisible()) {
            return;
        }
        this.f49165N = 1;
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
        if (this.f49161I) {
            return;
        }
        this.f49161I = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        d dVar = this.f49167b;
        if (dVar == null) {
            return false;
        }
        return dVar.f9079m;
    }

    public final void j() {
        if (this.f49178o == null) {
            this.f49171f.add(new q(this, 1));
            return;
        }
        e();
        boolean zB = b();
        d dVar = this.f49167b;
        if (zB || dVar.getRepeatCount() == 0) {
            if (isVisible()) {
                dVar.f9079m = true;
                boolean zD = dVar.d();
                Iterator it = dVar.f9070b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(dVar, zD);
                }
                dVar.h((int) (dVar.d() ? dVar.b() : dVar.c()));
                dVar.f9074f = 0L;
                dVar.f9077i = 0;
                if (dVar.f9079m) {
                    dVar.g(false);
                    Choreographer.getInstance().postFrameCallback(dVar);
                }
                this.f49165N = 1;
            } else {
                this.f49165N = 2;
            }
        }
        if (b()) {
            return;
        }
        Iterator it2 = f49151O.iterator();
        h hVarD = null;
        while (it2.hasNext()) {
            hVarD = this.f49166a.d((String) it2.next());
            if (hVarD != null) {
                break;
            }
        }
        if (hVarD != null) {
            m((int) hVarD.f5034b);
        } else {
            m((int) (dVar.f9072d < 0.0f ? dVar.c() : dVar.b()));
        }
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f49165N = 1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d5  */
    public final void k(Canvas canvas, H4.c cVar) {
        boolean z;
        if (this.f49166a == null || cVar == null) {
            return;
        }
        if (this.f49188y == null) {
            this.f49188y = new Canvas();
            this.f49158F = new RectF();
            this.f49159G = new Matrix();
            this.f49160H = new Matrix();
            this.z = new Rect();
            this.f49153A = new RectF();
            this.f49154B = new a();
            this.f49155C = new Rect();
            this.f49156D = new Rect();
            this.f49157E = new RectF();
        }
        canvas.getMatrix(this.f49159G);
        canvas.getClipBounds(this.z);
        Rect rect = this.z;
        this.f49153A.set(rect.left, rect.top, rect.right, rect.bottom);
        this.f49159G.mapRect(this.f49153A);
        f(this.z, this.f49153A);
        if (this.f49177n) {
            this.f49158F.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            cVar.c(this.f49158F, null, false);
        }
        this.f49159G.mapRect(this.f49158F);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF = this.f49158F;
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
            RectF rectF2 = this.f49158F;
            Rect rect2 = this.z;
            rectF2.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        int iCeil = (int) Math.ceil(this.f49158F.width());
        int iCeil2 = (int) Math.ceil(this.f49158F.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            return;
        }
        Bitmap bitmap = this.f49187x;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.f49187x.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.f49187x = bitmapCreateBitmap;
            this.f49188y.setBitmap(bitmapCreateBitmap);
            this.f49161I = true;
        } else if (this.f49187x.getWidth() > iCeil || this.f49187x.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f49187x, 0, 0, iCeil, iCeil2);
            this.f49187x = bitmapCreateBitmap2;
            this.f49188y.setBitmap(bitmapCreateBitmap2);
            this.f49161I = true;
        }
        if (this.f49161I) {
            Matrix matrix = this.f49159G;
            Matrix matrix2 = this.f49186w;
            matrix2.set(matrix);
            matrix2.preScale(fWidth, fHeight);
            RectF rectF3 = this.f49158F;
            matrix2.postTranslate(-rectF3.left, -rectF3.top);
            this.f49187x.eraseColor(0);
            cVar.e(this.f49188y, matrix2, this.f49179p);
            this.f49159G.invert(this.f49160H);
            this.f49160H.mapRect(this.f49157E, this.f49158F);
            f(this.f49156D, this.f49157E);
        }
        this.f49155C.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.f49187x, this.f49155C, this.f49156D, this.f49154B);
    }

    public final void l() {
        if (this.f49178o == null) {
            this.f49171f.add(new q(this, 0));
            return;
        }
        e();
        boolean zB = b();
        d dVar = this.f49167b;
        if (zB || dVar.getRepeatCount() == 0) {
            if (isVisible()) {
                dVar.f9079m = true;
                dVar.g(false);
                Choreographer.getInstance().postFrameCallback(dVar);
                dVar.f9074f = 0L;
                if (dVar.d() && dVar.f9076h == dVar.c()) {
                    dVar.h(dVar.b());
                } else if (!dVar.d() && dVar.f9076h == dVar.b()) {
                    dVar.h(dVar.c());
                }
                Iterator it = dVar.f9071c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(dVar);
                }
                this.f49165N = 1;
            } else {
                this.f49165N = 3;
            }
        }
        if (b()) {
            return;
        }
        m((int) (dVar.f9072d < 0.0f ? dVar.c() : dVar.b()));
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f49165N = 1;
    }

    public final void m(int i7) {
        if (this.f49166a != null) {
            this.f49167b.h(i7);
        } else {
            this.f49171f.add(new m(this, i7, 2));
        }
    }

    public final void n(int i7) {
        if (this.f49166a == null) {
            this.f49171f.add(new m(this, i7, 0));
        } else {
            d dVar = this.f49167b;
            dVar.i(dVar.j, i7 + 0.99f);
        }
    }

    public final void o(String str) {
        g gVar = this.f49166a;
        if (gVar == null) {
            this.f49171f.add(new l(this, str, 1));
        } else {
            h hVarD = gVar.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
            }
            n((int) (hVarD.f5034b + hVarD.f5035c));
        }
    }

    public final void p(String str) {
        g gVar = this.f49166a;
        ArrayList arrayList = this.f49171f;
        if (gVar == null) {
            arrayList.add(new l(this, str, 0));
            return;
        }
        h hVarD = gVar.d(str);
        if (hVarD == null) {
            throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
        }
        int i7 = (int) hVarD.f5034b;
        int i10 = ((int) hVarD.f5035c) + i7;
        if (this.f49166a == null) {
            arrayList.add(new p(this, i7, i10));
        } else {
            this.f49167b.i(i7, i10 + 0.99f);
        }
    }

    public final void q(int i7) {
        if (this.f49166a == null) {
            this.f49171f.add(new m(this, i7, 1));
        } else {
            d dVar = this.f49167b;
            dVar.i(i7, (int) dVar.k);
        }
    }

    public final void r(String str) {
        g gVar = this.f49166a;
        if (gVar == null) {
            this.f49171f.add(new l(this, str, 2));
        } else {
            h hVarD = gVar.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(H.b.h("Cannot find marker with name ", str, PushConstantsImpl.KEY_SEPARATOR));
            }
            q((int) hVarD.f5034b);
        }
    }

    public final void s(float f10) {
        g gVar = this.f49166a;
        if (gVar == null) {
            this.f49171f.add(new o(this, f10, 2));
        } else {
            this.f49167b.h(L4.f.e(gVar.f49113l, gVar.f49114m, f10));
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
    public final void setAlpha(int i7) {
        this.f49179p = i7;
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
            int i7 = this.f49165N;
            if (i7 == 2) {
                j();
                return visible;
            }
            if (i7 == 3) {
                l();
                return visible;
            }
        } else {
            if (this.f49167b.f9079m) {
                i();
                this.f49165N = 3;
                return visible;
            }
            if (zIsVisible) {
                this.f49165N = 1;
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
        this.f49171f.clear();
        d dVar = this.f49167b;
        dVar.g(true);
        dVar.e(dVar.d());
        if (isVisible()) {
            return;
        }
        this.f49165N = 1;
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
