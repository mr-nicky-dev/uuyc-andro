package p135j4;

import M3.u;
import Qe.k;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Movie;
import android.graphics.Paint;
import android.graphics.Picture;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import p112h8.e;
import p179m5.c;
import p292u4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Drawable implements Animatable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Movie f39733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bitmap.Config f39734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f39735c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Canvas f39740h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Bitmap f39741i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f39742l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f39743m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f39744n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f39745o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f39746p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Picture f39748r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f39750t;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f39736d = new Paint(3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f39737e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f39738f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f39739g = new Rect();
    public float j = 1.0f;
    public float k = 1.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f39747q = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public k f39749s = k.f39751a;

    public j(Movie movie, Bitmap.Config config, g gVar) {
        this.f39733a = movie;
        this.f39734b = config;
        this.f39735c = gVar;
        if (c.x(config)) {
            throw new IllegalArgumentException("Bitmap config must not be hardware.");
        }
    }

    public final void a(Canvas canvas) {
        Paint paint = this.f39736d;
        Canvas canvas2 = this.f39740h;
        Bitmap bitmap = this.f39741i;
        if (canvas2 == null || bitmap == null) {
            return;
        }
        canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
        int iSave = canvas2.save();
        try {
            float f10 = this.j;
            canvas2.scale(f10, f10);
            this.f39733a.draw(canvas2, 0.0f, 0.0f, paint);
            Picture picture = this.f39748r;
            if (picture != null) {
                picture.draw(canvas2);
            }
            canvas2.restoreToCount(iSave);
            int iSave2 = canvas.save();
            try {
                canvas.translate(this.f39742l, this.f39743m);
                float f11 = this.k;
                canvas.scale(f11, f11);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
            } finally {
                canvas.restoreToCount(iSave2);
            }
        } catch (Throwable th) {
            canvas2.restoreToCount(iSave);
            throw th;
        }
    }

    public final void b(Rect rect) {
        Rect rect2 = this.f39738f;
        if (k.a(rect2, rect)) {
            return;
        }
        rect2.set(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        Movie movie = this.f39733a;
        int iWidth2 = movie.width();
        int iHeight2 = movie.height();
        if (iWidth2 <= 0 || iHeight2 <= 0) {
            return;
        }
        g gVar = this.f39735c;
        double dT = u.t(iWidth2, iHeight2, iWidth, iHeight, gVar);
        if (!this.f39750t && dT > 1.0d) {
            dT = 1.0d;
        }
        float f10 = (float) dT;
        this.j = f10;
        int i7 = (int) (iWidth2 * f10);
        int i10 = (int) (f10 * iHeight2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i7, i10, this.f39734b);
        Bitmap bitmap = this.f39741i;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f39741i = bitmapCreateBitmap;
        this.f39740h = new Canvas(bitmapCreateBitmap);
        if (this.f39750t) {
            this.k = 1.0f;
            this.f39742l = 0.0f;
            this.f39743m = 0.0f;
            return;
        }
        float fT = (float) u.t(i7, i10, iWidth, iHeight, gVar);
        this.k = fT;
        float f11 = iWidth - (i7 * fT);
        float f12 = 2;
        this.f39742l = (f11 / f12) + rect.left;
        this.f39743m = ((iHeight - (fT * i10)) / f12) + rect.top;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Movie movie = this.f39733a;
        int iDuration = movie.duration();
        if (iDuration == 0) {
            iDuration = 0;
            z = false;
        } else {
            if (this.f39744n) {
                this.f39746p = SystemClock.uptimeMillis();
            }
            int i7 = (int) (this.f39746p - this.f39745o);
            int i10 = i7 / iDuration;
            int i11 = this.f39747q;
            z = i11 == -1 || i10 <= i11;
            if (z) {
                iDuration = i7 - (i10 * iDuration);
            }
        }
        movie.setTime(iDuration);
        if (this.f39750t) {
            int width = canvas.getWidth();
            int height = canvas.getHeight();
            Rect rect = this.f39739g;
            rect.set(0, 0, width, height);
            b(rect);
            int iSave = canvas.save();
            try {
                float f10 = 1 / this.j;
                canvas.scale(f10, f10);
                a(canvas);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        } else {
            b(getBounds());
            a(canvas);
        }
        if (this.f39744n && z) {
            invalidateSelf();
        } else {
            stop();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f39733a.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f39733a.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.f39736d.getAlpha() != 255) {
            return -3;
        }
        k kVar = this.f39749s;
        if (kVar != k.f39752b) {
            return (kVar == k.f39751a && this.f39733a.isOpaque()) ? -1 : -3;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f39744n;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i7) {
        if (i7 < 0 || i7 >= 256) {
            throw new IllegalArgumentException(e.i(i7, "Invalid alpha: ").toString());
        }
        this.f39736d.setAlpha(i7);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f39736d.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f39744n) {
            return;
        }
        this.f39744n = true;
        this.f39745o = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f39737e;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((p291u3.c) arrayList.get(i7)).b(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        if (this.f39744n) {
            this.f39744n = false;
            ArrayList arrayList = this.f39737e;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((p291u3.c) arrayList.get(i7)).a(this);
            }
        }
    }
}
