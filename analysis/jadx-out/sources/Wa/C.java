package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14379c;

    public C(int i7, int i10) {
        this.f14377a = "finger_move_relative";
        this.f14378b = i7;
        this.f14379c = i10;
    }

    public /* synthetic */ C(int i7, String str, int i10, int i11) {
        if (6 != (i7 & 6)) {
            Cf.T.g(i7, 6, A.f14376a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14377a = "finger_move_relative";
        } else {
            this.f14377a = str;
        }
        this.f14378b = i10;
        this.f14379c = i11;
    }
}
