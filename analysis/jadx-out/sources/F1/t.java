package F1;

import Z.AbstractC0945a;
import com.netease.ntunisdk.base.PadEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t f6397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f6398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f6399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final t f6400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final t f6401f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final t f6402g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final t f6403h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final t f6404i;
    public static final t j;
    public static final t k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6405a;

    static {
        t tVar = new t(100);
        t tVar2 = new t(PadEvent.KEYCODE_LEFT_STICK);
        t tVar3 = new t(300);
        f6397b = tVar3;
        t tVar4 = new t(400);
        f6398c = tVar4;
        t tVar5 = new t(500);
        f6399d = tVar5;
        t tVar6 = new t(600);
        f6400e = tVar6;
        t tVar7 = new t(700);
        f6401f = tVar7;
        t tVar8 = new t(800);
        t tVar9 = new t(900);
        f6402g = tVar3;
        f6403h = tVar4;
        f6404i = tVar5;
        j = tVar6;
        k = tVar7;
        p143je.c.N(tVar, tVar2, tVar3, tVar4, tVar5, tVar6, tVar7, tVar8, tVar9);
    }

    public t(int i7) {
        this.f6405a = i7;
        boolean z = false;
        if (1 <= i7 && i7 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        H1.a.a("Font weight can be in range [1, 1000]. Current value: " + i7);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(t tVar) {
        return Qe.k.f(this.f6405a, tVar.f6405a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            return this.f6405a == ((t) obj).f6405a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6405a;
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("FontWeight(weight="), this.f6405a, ')');
    }
}
