package D6;

import N6.n;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.Matrix;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int f4165q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int f4166r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int f4167s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f4168t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f4169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4173e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Animator f4174f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p166l6.b f4175g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p166l6.b f4176h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f4177i;
    public float j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4178l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f4179m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f4180n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f4181o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f4182p;

    static {
        N2.a aVar = p166l6.a.f41052c;
        f4165q = R.attr.motionDurationLong2;
        f4166r = R.attr.motionEasingEmphasizedInterpolator;
        f4167s = R.attr.motionDurationMedium1;
        f4168t = R.attr.motionEasingEmphasizedAccelerateInterpolator;
    }

    public abstract void a(float f10, Matrix matrix);

    public abstract AnimatorSet b(p166l6.b bVar, float f10, float f11, float f12);

    public abstract AnimatorSet c(float f10, float f11, float f12, int i10, int i11);

    public abstract float d();

    public abstract void e();

    public abstract void f();

    public abstract void g(int[] iArr);

    public abstract void h(float f10, float f11, float f12);

    public abstract void i();

    public abstract void j();
}
