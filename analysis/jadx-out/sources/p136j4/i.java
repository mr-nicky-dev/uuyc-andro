package p136j4;

import Oe.k;
import Y4.b;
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
import p059de.e;
import p290u3.c;
import p291u4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Drawable implements Animatable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Movie f39442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bitmap.Config f39443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f39444c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Canvas f39449h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Bitmap f39450i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f39451l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f39452m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f39453n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f39454o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f39455p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Picture f39457r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f39459t;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f39445d = new Paint(3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f39446e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f39447f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f39448g = new Rect();
    public float j = 1.0f;
    public float k = 1.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f39456q = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public j f39458s = j.f39460a;

    public i(Movie movie, Bitmap.Config config, g gVar) {
        this.f39442a = movie;
        this.f39443b = config;
        this.f39444c = gVar;
        if (b.y(config)) {
            throw new IllegalArgumentException("Bitmap config must not be hardware.");
        }
    }

    public final void a(Canvas canvas) {
        Paint paint = this.f39445d;
        Canvas canvas2 = this.f39449h;
        Bitmap bitmap = this.f39450i;
        if (canvas2 == null || bitmap == null) {
            return;
        }
        canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
        int iSave = canvas2.save();
        try {
            float f10 = this.j;
            canvas2.scale(f10, f10);
            this.f39442a.draw(canvas2, 0.0f, 0.0f, paint);
            Picture picture = this.f39457r;
            if (picture != null) {
                picture.draw(canvas2);
            }
            canvas2.restoreToCount(iSave);
            int iSave2 = canvas.save();
            try {
                canvas.translate(this.f39451l, this.f39452m);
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
        Rect rect2 = this.f39447f;
        if (k.a(rect2, rect)) {
            return;
        }
        rect2.set(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        Movie movie = this.f39442a;
        int iWidth2 = movie.width();
        int iHeight2 = movie.height();
        if (iWidth2 <= 0 || iHeight2 <= 0) {
            return;
        }
        g gVar = this.f39444c;
        double dP = e.p(iWidth2, iHeight2, iWidth, iHeight, gVar);
        if (!this.f39459t && dP > 1.0d) {
            dP = 1.0d;
        }
        float f10 = (float) dP;
        this.j = f10;
        int i10 = (int) (iWidth2 * f10);
        int i11 = (int) (f10 * iHeight2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, this.f39443b);
        Bitmap bitmap = this.f39450i;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f39450i = bitmapCreateBitmap;
        this.f39449h = new Canvas(bitmapCreateBitmap);
        if (this.f39459t) {
            this.k = 1.0f;
            this.f39451l = 0.0f;
            this.f39452m = 0.0f;
            return;
        }
        float fP = (float) e.p(i10, i11, iWidth, iHeight, gVar);
        this.k = fP;
        float f11 = iWidth - (i10 * fP);
        float f12 = 2;
        this.f39451l = (f11 / f12) + rect.left;
        this.f39452m = ((iHeight - (fP * i11)) / f12) + rect.top;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Movie movie = this.f39442a;
        int iDuration = movie.duration();
        if (iDuration == 0) {
            iDuration = 0;
            z = false;
        } else {
            if (this.f39453n) {
                this.f39455p = SystemClock.uptimeMillis();
            }
            int i10 = (int) (this.f39455p - this.f39454o);
            int i11 = i10 / iDuration;
            int i12 = this.f39456q;
            z = i12 == -1 || i11 <= i12;
            if (z) {
                iDuration = i10 - (i11 * iDuration);
            }
        }
        movie.setTime(iDuration);
        if (this.f39459t) {
            int width = canvas.getWidth();
            int height = canvas.getHeight();
            Rect rect = this.f39448g;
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
        if (this.f39453n && z) {
            invalidateSelf();
        } else {
            stop();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f39442a.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f39442a.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.f39445d.getAlpha() != 255) {
            return -3;
        }
        j jVar = this.f39458s;
        if (jVar != j.f39461b) {
            return (jVar == j.f39460a && this.f39442a.isOpaque()) ? -1 : -3;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f39453n;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        if (i10 < 0 || i10 >= 256) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid alpha: ").toString());
        }
        this.f39445d.setAlpha(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f39445d.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.f39453n) {
            return;
        }
        this.f39453n = true;
        this.f39454o = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f39446e;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((c) arrayList.get(i10)).b(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        if (this.f39453n) {
            this.f39453n = false;
            ArrayList arrayList = this.f39446e;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((c) arrayList.get(i10)).a(this);
            }
        }
    }
}
