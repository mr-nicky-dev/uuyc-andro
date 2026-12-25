package A2;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.widget.ListView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements View.OnTouchListener {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int f1182r = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f1183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AccelerateInterpolator f1184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f1185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f1186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f1187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f1188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f1191i;
    public final float[] j;
    public final float[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1192l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1193m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1194n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1195o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1196p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ListView f1197q;

    public e(ListView listView) {
        a aVar = new a();
        aVar.f1175e = Long.MIN_VALUE;
        aVar.f1177g = -1L;
        aVar.f1176f = 0L;
        this.f1183a = aVar;
        this.f1184b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f1187e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f1188f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f1191i = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.j = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.k = fArr5;
        this.f1185c = listView;
        float f10 = Resources.getSystem().getDisplayMetrics().density;
        float f11 = ((int) ((1575.0f * f10) + 0.5f)) / 1000.0f;
        fArr5[0] = f11;
        fArr5[1] = f11;
        float f12 = ((int) ((f10 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f12;
        fArr4[1] = f12;
        this.f1189g = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f1190h = f1182r;
        aVar.f1171a = 500;
        aVar.f1172b = 500;
        this.f1197q = listView;
    }

    public static float b(float f10, float f11, float f12) {
        if (f10 > f12) {
            return f12;
        }
        return f10 < f11 ? f11 : f10;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(int i10, float f10, float f11, float f12) {
        float fB;
        float interpolation;
        float fB2 = b(this.f1187e[i10] * f11, 0.0f, this.f1188f[i10]);
        float fC = c(f11 - f10, fB2) - c(f10, fB2);
        AccelerateInterpolator accelerateInterpolator = this.f1184b;
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f13 = this.f1191i[i10];
            float f14 = this.j[i10];
            float f15 = this.k[i10];
            float f16 = f13 * f12;
            return fB > 0.0f ? b(fB * f16, f14, f15) : -b((-fB) * f16, f14, f15);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f17 = this.f1191i[i10];
        float f18 = this.j[i10];
        float f19 = this.k[i10];
        float f110 = f17 * f12;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f10, float f11) {
        if (f11 != 0.0f) {
            int i10 = this.f1189g;
            if (i10 == 0 || i10 == 1) {
                if (f10 < f11) {
                    if (f10 >= 0.0f) {
                        return 1.0f - (f10 / f11);
                    }
                    if (this.f1195o && i10 == 1) {
                        return 1.0f;
                    }
                }
            } else if (i10 == 2 && f10 < 0.0f) {
                return f10 / (-f11);
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i10 = 0;
        if (this.f1193m) {
            this.f1195o = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        a aVar = this.f1183a;
        int i11 = (int) (jCurrentAnimationTimeMillis - aVar.f1175e);
        int i12 = aVar.f1172b;
        if (i11 > i12) {
            i10 = i12;
        } else if (i11 >= 0) {
            i10 = i11;
        }
        aVar.f1179i = i10;
        aVar.f1178h = aVar.a(jCurrentAnimationTimeMillis);
        aVar.f1177g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        ListView listView;
        int count;
        a aVar = this.f1183a;
        float f10 = aVar.f1174d;
        int iAbs = (int) (f10 / Math.abs(f10));
        Math.abs(aVar.f1173c);
        if (iAbs != 0 && (count = (listView = this.f1197q).getCount()) != 0) {
            int childCount = listView.getChildCount();
            int firstVisiblePosition = listView.getFirstVisiblePosition();
            int i10 = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && listView.getChildAt(0).getTop() >= 0)) : !(i10 >= count && listView.getChildAt(childCount - 1).getBottom() <= listView.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.f1196p
            r1 = 0
            if (r0 != 0) goto L7
            goto L7c
        L7:
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            r3 = 2
            if (r0 == r3) goto L1f
            r8 = 3
            if (r0 == r8) goto L17
            goto L7c
        L17:
            r7.d()
            return r1
        L1b:
            r7.f1194n = r2
            r7.f1192l = r1
        L1f:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            android.view.View r4 = r7.f1185c
            int r5 = r4.getWidth()
            float r5 = (float) r5
            float r0 = r7.a(r1, r0, r3, r5)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r3 = r4.getHeight()
            float r3 = (float) r3
            float r8 = r7.a(r2, r9, r8, r3)
            A2.a r9 = r7.f1183a
            r9.f1173c = r0
            r9.f1174d = r8
            boolean r8 = r7.f1195o
            if (r8 != 0) goto L7c
            boolean r8 = r7.e()
            if (r8 == 0) goto L7c
            A2.b r8 = r7.f1186d
            if (r8 != 0) goto L60
            A2.b r8 = new A2.b
            r8.<init>(r1, r7)
            r7.f1186d = r8
        L60:
            r7.f1195o = r2
            r7.f1193m = r2
            boolean r8 = r7.f1192l
            if (r8 != 0) goto L75
            int r8 = r7.f1190h
            if (r8 <= 0) goto L75
            A2.b r9 = r7.f1186d
            long r5 = (long) r8
            java.util.WeakHashMap r8 = p306v2.Q.f47586a
            r4.postOnAnimationDelayed(r9, r5)
            goto L7a
        L75:
            A2.b r8 = r7.f1186d
            r8.run()
        L7a:
            r7.f1192l = r2
        L7c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: A2.e.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
