package p047d;

import Pe.a;
import Qe.l;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f31563c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f31564d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f31565e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f31566b;

    static {
        int i7 = 0;
        f31563c = new b(i7, 0);
        f31564d = new b(i7, 1);
        f31565e = new b(i7, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, int i10) {
        super(i7);
        this.f31566b = i10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f31566b) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                return null;
            default:
                return null;
        }
    }
}
