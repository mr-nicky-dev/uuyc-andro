package Ka;

import p027bc.EnumC1335m3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends Exception {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f8510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f8511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f8512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f8513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f8514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f8515h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8517b;

    static {
        p258rc.t tVar = p258rc.t.TIME_OUT;
        f8510c = (((long) (-1)) & 4294967295L) | 4294967296L;
        f8511d = (((long) (-3)) & 4294967295L) | 4294967296L;
        io.sentry.hints.i iVar = EnumC1335m3.f21540b;
        f8512e = (((long) 5) & 4294967295L) | 4294967296L;
        f8513f = (((long) 4) & 4294967295L) | 4294967296L;
        f8514g = (((long) 12) & 4294967295L) | 4294967296L;
        f8515h = (((long) 11) & 4294967295L) | 4294967296L;
    }

    public A(long j, String str, Throwable th) {
        super(str, th);
        this.f8516a = j;
        this.f8517b = str;
    }
}
