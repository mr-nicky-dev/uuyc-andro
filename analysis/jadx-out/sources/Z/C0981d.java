package Z;

import java.util.LinkedHashMap;
import p001a0.AbstractC1021c;
import p001a0.C1030l;
import p001a0.C1032n;

/* JADX INFO: renamed from: Z.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0981d extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0981d f16330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0981d f16331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0981d f16332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0981d f16333f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0981d f16334g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0981d f16335h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0981d f16336i;
    public static final C0981d j;
    public static final C0981d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0981d f16337l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0981d f16338m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0981d f16339n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0981d f16340o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16341b;

    static {
        int i10 = 1;
        f16330c = new C0981d(i10, 0);
        f16331d = new C0981d(i10, 1);
        f16332e = new C0981d(i10, 2);
        f16333f = new C0981d(i10, 3);
        f16334g = new C0981d(i10, 4);
        f16335h = new C0981d(i10, 5);
        f16336i = new C0981d(i10, 6);
        j = new C0981d(i10, 7);
        k = new C0981d(i10, 8);
        f16337l = new C0981d(i10, 9);
        f16338m = new C0981d(i10, 10);
        f16339n = new C0981d(i10, 11);
        f16340o = new C0981d(i10, 12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0981d(int i10, int i11) {
        super(i10);
        this.f16341b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16341b) {
            case 0:
                Q qA = L.e(AbstractC1021c.q(220, 90, null, 4), 2).a(new Q(new c0((T) null, (a0) null, (C1002z) null, new X(Z0.P.f16470b, AbstractC1021c.q(220, 90, null, 4)), (LinkedHashMap) null, 55)));
                S sF = L.f(AbstractC1021c.q(90, 0, null, 6), 2);
                int i10 = androidx.compose.animation.a.f18232b;
                return new A(qA, sF);
            case 1:
                return obj;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 4:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return bool3;
            case 5:
                long jA = Z0.r.a(((Z0.r) obj).f16507a, p002a1.d.f16932x);
                return new C1032n(Z0.r.d(jA), Z0.r.h(jA), Z0.r.g(jA), Z0.r.e(jA));
            case 6:
                return obj;
            case 7:
                long j10 = ((Z0.P) obj).f16472a;
                return new C1030l(Z0.P.b(j10), Z0.P.c(j10));
            case 8:
                C1030l c1030l = (C1030l) obj;
                return new Z0.P(Z0.I.g(c1030l.f16839a, c1030l.f16840b));
            case 9:
                return AbstractC1021c.p(7, null);
            case 10:
                long j11 = ((N1.l) obj).f9461a;
                long j12 = 0;
                return new N1.l((j12 & 4294967295L) | (j12 << 32));
            case 11:
                long j13 = ((N1.l) obj).f9461a;
                long j14 = 0;
                return new N1.l((j14 & 4294967295L) | (j14 << 32));
            case 12:
                return L.f16280c;
            case 13:
                return new N1.l((((long) ((int) (((N1.l) obj).f9461a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            case 14:
                return new N1.l((((long) ((int) (((N1.l) obj).f9461a >> 32))) << 32) | (4294967295L & ((long) 0)));
            case 15:
                return new N1.l((((long) ((int) (((N1.l) obj).f9461a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            default:
                return new N1.l((((long) ((int) (((N1.l) obj).f9461a >> 32))) << 32) | (4294967295L & ((long) 0)));
        }
    }
}
