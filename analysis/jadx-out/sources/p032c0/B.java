package p032c0;

import N1.l;
import P3.d;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import p061e0.EnumC1624b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f21967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21969c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EdgeEffect f21970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EdgeEffect f21971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EdgeEffect f21972f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EdgeEffect f21973g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EdgeEffect f21974h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EdgeEffect f21975i;
    public EdgeEffect j;
    public EdgeEffect k;

    public B(Context context, int i10) {
        this.f21967a = context;
        this.f21968b = i10;
    }

    public static boolean f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? d.b(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect a(EnumC1624b0 enumC1624b0) {
        int i10 = Build.VERSION.SDK_INT;
        Context context = this.f21967a;
        EdgeEffect edgeEffectA = i10 >= 31 ? d.a(context) : new E(context);
        edgeEffectA.setColor(this.f21968b);
        if (!l.a(this.f21969c, 0L)) {
            if (enumC1624b0 == EnumC1624b0.f32777a) {
                long j = this.f21969c;
                edgeEffectA.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectA;
            }
            long j10 = this.f21969c;
            edgeEffectA.setSize((int) (j10 & 4294967295L), (int) (j10 >> 32));
        }
        return edgeEffectA;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.f21971e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1624b0.f32777a);
        this.f21971e = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f21972f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1624b0.f32778b);
        this.f21972f = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.f21973g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1624b0.f32778b);
        this.f21973g = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.f21970d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1624b0.f32777a);
        this.f21970d = edgeEffectA;
        return edgeEffectA;
    }
}
