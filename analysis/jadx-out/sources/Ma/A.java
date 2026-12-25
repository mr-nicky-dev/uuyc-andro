package Ma;

import p057dc.EnumC1525m3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A extends Exception {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f9761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f9762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f9763e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f9764f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f9765g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f9766h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9768b;

    static {
        p285tc.t tVar = p285tc.t.TIME_OUT;
        f9761c = (((long) (-1)) & 4294967295L) | 4294967296L;
        f9762d = (((long) (-3)) & 4294967295L) | 4294967296L;
        io.sentry.hints.i iVar = EnumC1525m3.f32764b;
        f9763e = (((long) 5) & 4294967295L) | 4294967296L;
        f9764f = (((long) 4) & 4294967295L) | 4294967296L;
        f9765g = (((long) 12) & 4294967295L) | 4294967296L;
        f9766h = (((long) 11) & 4294967295L) | 4294967296L;
    }

    public A(long j, String str, Throwable th) {
        super(str, th);
        this.f9767a = j;
        this.f9768b = str;
    }
}
