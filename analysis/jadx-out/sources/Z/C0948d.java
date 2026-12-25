package Z;

import java.util.LinkedHashMap;
import p001a0.AbstractC1038c;
import p001a0.C1047l;
import p001a0.C1049n;

/* JADX INFO: renamed from: Z.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0948d extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0948d f16339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0948d f16340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0948d f16341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0948d f16342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0948d f16343g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0948d f16344h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0948d f16345i;
    public static final C0948d j;
    public static final C0948d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0948d f16346l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0948d f16347m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0948d f16348n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0948d f16349o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16350b;

    static {
        int i7 = 1;
        f16339c = new C0948d(i7, 0);
        f16340d = new C0948d(i7, 1);
        f16341e = new C0948d(i7, 2);
        f16342f = new C0948d(i7, 3);
        f16343g = new C0948d(i7, 4);
        f16344h = new C0948d(i7, 5);
        f16345i = new C0948d(i7, 6);
        j = new C0948d(i7, 7);
        k = new C0948d(i7, 8);
        f16346l = new C0948d(i7, 9);
        f16347m = new C0948d(i7, 10);
        f16348n = new C0948d(i7, 11);
        f16349o = new C0948d(i7, 12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0948d(int i7, int i10) {
        super(i7);
        this.f16350b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f16350b) {
            case 0:
                Q qA = L.e(AbstractC1038c.q(220, 90, null, 4), 2).a(new Q(new c0((T) null, (a0) null, (C0969z) null, new X(Z0.P.f16479b, AbstractC1038c.q(220, 90, null, 4)), (LinkedHashMap) null, 55)));
                S sF = L.f(AbstractC1038c.q(90, 0, null, 6), 2);
                int i7 = androidx.compose.animation.a.f18771b;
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
                long jA = Z0.r.a(((Z0.r) obj).f16516a, p002a1.d.f17432x);
                return new C1049n(Z0.r.d(jA), Z0.r.h(jA), Z0.r.g(jA), Z0.r.e(jA));
            case 6:
                return obj;
            case 7:
                long j10 = ((Z0.P) obj).f16481a;
                return new C1047l(Z0.P.b(j10), Z0.P.c(j10));
            case 8:
                C1047l c1047l = (C1047l) obj;
                return new Z0.P(Z0.I.g(c1047l.f17339a, c1047l.f17340b));
            case 9:
                return AbstractC1038c.p(7, null);
            case 10:
                long j11 = ((N1.l) obj).f9961a;
                long j12 = 0;
                return new N1.l((j12 & 4294967295L) | (j12 << 32));
            case 11:
                long j13 = ((N1.l) obj).f9961a;
                long j14 = 0;
                return new N1.l((j14 & 4294967295L) | (j14 << 32));
            case 12:
                return L.f16289c;
            case 13:
                return new N1.l((((long) ((int) (((N1.l) obj).f9961a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            case 14:
                return new N1.l((((long) ((int) (((N1.l) obj).f9961a >> 32))) << 32) | (4294967295L & ((long) 0)));
            case 15:
                return new N1.l((((long) ((int) (((N1.l) obj).f9961a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            default:
                return new N1.l((((long) ((int) (((N1.l) obj).f9961a >> 32))) << 32) | (4294967295L & ((long) 0)));
        }
    }
}
