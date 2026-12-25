package D6;

import N6.n;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.Matrix;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int f4522q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int f4523r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int f4524s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f4525t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f4526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Animator f4531f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p165l6.b f4532g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p165l6.b f4533h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f4534i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4535l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f4536m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f4537n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f4538o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f4539p;

    static {
        N2.a aVar = p165l6.a.f40779c;
        f4522q = R.attr.motionDurationLong2;
        f4523r = R.attr.motionEasingEmphasizedInterpolator;
        f4524s = R.attr.motionDurationMedium1;
        f4525t = R.attr.motionEasingEmphasizedAccelerateInterpolator;
    }

    public abstract void a(float f10, Matrix matrix);

    public abstract AnimatorSet b(p165l6.b bVar, float f10, float f11, float f12);

    public abstract AnimatorSet c(float f10, float f11, float f12, int i7, int i10);

    public abstract float d();

    public abstract void e();

    public abstract void f();

    public abstract void g(int[] iArr);

    public abstract void h(float f10, float f11, float f12);

    public abstract void i();

    public abstract void j();
}
