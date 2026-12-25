package p032c0;

import N1.l;
import P3.d;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import p062e0.EnumC1646a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f21260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21262c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EdgeEffect f21263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EdgeEffect f21264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EdgeEffect f21265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EdgeEffect f21266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EdgeEffect f21267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EdgeEffect f21268i;
    public EdgeEffect j;
    public EdgeEffect k;

    public B(Context context, int i7) {
        this.f21260a = context;
        this.f21261b = i7;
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

    public final EdgeEffect a(EnumC1646a0 enumC1646a0) {
        int i7 = Build.VERSION.SDK_INT;
        Context context = this.f21260a;
        EdgeEffect edgeEffectA = i7 >= 31 ? d.a(context) : new E(context);
        edgeEffectA.setColor(this.f21261b);
        if (!l.a(this.f21262c, 0L)) {
            if (enumC1646a0 == EnumC1646a0.f33257a) {
                long j = this.f21262c;
                edgeEffectA.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectA;
            }
            long j10 = this.f21262c;
            edgeEffectA.setSize((int) (j10 & 4294967295L), (int) (j10 >> 32));
        }
        return edgeEffectA;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.f21264e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1646a0.f33257a);
        this.f21264e = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f21265f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1646a0.f33258b);
        this.f21265f = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.f21266g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1646a0.f33258b);
        this.f21266g = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.f21263d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC1646a0.f33257a);
        this.f21263d = edgeEffectA;
        return edgeEffectA;
    }
}
