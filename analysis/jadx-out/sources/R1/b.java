package R1;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f12428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f12429d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12430b;

    static {
        int i7 = 0;
        f12428c = new b(i7, 0);
        f12429d = new b(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, int i10) {
        super(i7);
        this.f12430b = i10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f12430b) {
            case 0:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
