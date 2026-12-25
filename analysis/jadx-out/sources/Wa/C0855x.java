package Wa;

/* JADX INFO: renamed from: Wa.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0855x {
    public static final C0854w Companion = new C0854w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14461c;

    public C0855x(int i7, int i10) {
        this.f14459a = "finger_move_absolute";
        this.f14460b = i7;
        this.f14461c = i10;
    }

    public /* synthetic */ C0855x(int i7, String str, int i10, int i11) {
        if (6 != (i7 & 6)) {
            Cf.T.g(i7, 6, C0853v.f14458a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f14459a = "finger_move_absolute";
        } else {
            this.f14459a = str;
        }
        this.f14460b = i10;
        this.f14461c = i11;
    }
}
