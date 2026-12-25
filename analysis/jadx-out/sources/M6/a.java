package M6;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f9475i = new int[3];
    public static final float[] j = {0.0f, 0.5f, 1.0f};
    public static final int[] k = new int[4];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f9476l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f9477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f9478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f9479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f9483g = new Path();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f9484h;

    public a() {
        Paint paint = new Paint();
        this.f9484h = paint;
        this.f9477a = new Paint();
        a(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.f9478b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f9479c = new Paint(paint2);
    }

    public final void a(int i7) {
        this.f9480d = p193n2.a.e(i7, 68);
        this.f9481e = p193n2.a.e(i7, 20);
        this.f9482f = p193n2.a.e(i7, 0);
        this.f9477a.setColor(this.f9480d);
    }
}
