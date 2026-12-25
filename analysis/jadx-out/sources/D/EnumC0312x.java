package D;

/* JADX INFO: renamed from: D.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0312x {
    RELEASED(false),
    RELEASING(true),
    CLOSED(false),
    PENDING_OPEN(false),
    CLOSING(true),
    OPENING(true),
    OPEN(true),
    CONFIGURED(true);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4210a;

    EnumC0312x(boolean z) {
        this.f4210a = z;
    }
}
