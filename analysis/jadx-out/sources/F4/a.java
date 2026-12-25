package F4;

import C4.j;
import C4.n;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6441c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i7, List list) {
        super(0, list);
        this.f6441c = i7;
    }

    @Override // F4.e
    public final C4.e b() {
        switch (this.f6441c) {
            case 0:
                return new C4.f(0, (List) this.f6454b);
            case 1:
                return new j(0, (List) this.f6454b);
            case 2:
                return new C4.f(1, (List) this.f6454b);
            case 3:
                return new j(1, (List) this.f6454b);
            case 4:
                return new j(2, (List) this.f6454b);
            case 5:
                return new n((List) this.f6454b);
            default:
                return new C4.f(2, (List) this.f6454b);
        }
    }
}
