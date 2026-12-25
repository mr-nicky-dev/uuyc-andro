package F1;

import Z.AbstractC0978a;
import com.netease.ntunisdk.base.PadEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f5711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f5712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f5713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final s f5714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final s f5715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final s f5716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final s f5717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final s f5718i;
    public static final s j;
    public static final s k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5719a;

    static {
        s sVar = new s(100);
        s sVar2 = new s(PadEvent.KEYCODE_LEFT_STICK);
        s sVar3 = new s(300);
        f5711b = sVar3;
        s sVar4 = new s(400);
        f5712c = sVar4;
        s sVar5 = new s(500);
        f5713d = sVar5;
        s sVar6 = new s(600);
        f5714e = sVar6;
        s sVar7 = new s(700);
        f5715f = sVar7;
        s sVar8 = new s(800);
        s sVar9 = new s(900);
        f5716g = sVar3;
        f5717h = sVar4;
        f5718i = sVar5;
        j = sVar6;
        k = sVar7;
        D5.a.N(sVar, sVar2, sVar3, sVar4, sVar5, sVar6, sVar7, sVar8, sVar9);
    }

    public s(int i10) {
        this.f5719a = i10;
        boolean z = false;
        if (1 <= i10 && i10 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        H1.a.a("Font weight can be in range [1, 1000]. Current value: " + i10);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(s sVar) {
        return Oe.k.f(this.f5719a, sVar.f5719a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            return this.f5719a == ((s) obj).f5719a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f5719a;
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("FontWeight(weight="), this.f5719a, ')');
    }
}
