package M6;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f9222i = new int[3];
    public static final float[] j = {0.0f, 0.5f, 1.0f};
    public static final int[] k = new int[4];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f9223l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f9224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f9225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f9226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f9230g = new Path();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f9231h;

    public a() {
        Paint paint = new Paint();
        this.f9231h = paint;
        this.f9224a = new Paint();
        a(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.f9225b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f9226c = new Paint(paint2);
    }

    public final void a(int i10) {
        this.f9227d = p191n2.a.e(i10, 68);
        this.f9228e = p191n2.a.e(i10, 20);
        this.f9229f = p191n2.a.e(i10, 0);
        this.f9224a.setColor(this.f9227d);
    }
}
