package R1;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f12401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f12402d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12403b;

    static {
        int i10 = 0;
        f12401c = new b(i10, 0);
        f12402d = new b(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, int i11) {
        super(i10);
        this.f12403b = i11;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f12403b) {
            case 0:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
