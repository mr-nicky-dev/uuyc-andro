package p111h6;

import p096g6.j;
import p096g6.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f36971b = new b(-1.0f, -1.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f36972c = new b(0.0f, -1.0f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f36973d = new b(1.0f, -1.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f36974e = new b(-1.0f, 0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f36975f = new b(0.0f, 0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f36976g = new b(1.0f, 0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f36977h = new b(-1.0f, 1.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f36978i = new b(0.0f, 1.0f);
    public static final b j = new b(1.0f, 1.0f);
    public static final /* synthetic */ a k = new a(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final h f36979l = new h();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ a f36980m = new a(2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final i f36981n = new i();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ a f36982o = new a(3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final j f36983p = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36984a;

    public /* synthetic */ a(int i7) {
        this.f36984a = i7;
    }

    @Override // p111h6.e
    public long a(long j10, long j11) {
        switch (this.f36984a) {
            case 4:
                float fMax = Math.max(k.b(j11) / k.b(j10), k.a(j11) / k.a(j10));
                return j.a(fMax, fMax);
            case 5:
                return j.a(k.b(j11) / k.b(j10), k.a(j11) / k.a(j10));
            case 6:
                float fA = k.a(j11) / k.a(j10);
                return j.a(fA, fA);
            case 7:
                float fB = k.b(j11) / k.b(j10);
                return j.a(fB, fB);
            case 8:
                float fMin = Math.min(k.b(j11) / k.b(j10), k.a(j11) / k.a(j10));
                return j.a(fMin, fMin);
            default:
                if (k.b(j10) <= k.b(j11) && k.a(j10) <= k.a(j11)) {
                    return j.a(1.0f, 1.0f);
                }
                float fMin2 = Math.min(k.b(j11) / k.b(j10), k.a(j11) / k.a(j10));
                return j.a(fMin2, fMin2);
        }
    }
}
