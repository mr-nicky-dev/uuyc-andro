package F4;

import C4.j;
import C4.n;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5760c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i10, List list) {
        super(0, list);
        this.f5760c = i10;
    }

    @Override // F4.e
    public final C4.e a() {
        switch (this.f5760c) {
            case 0:
                return new C4.f(0, (List) this.f5773b);
            case 1:
                return new j(0, (List) this.f5773b);
            case 2:
                return new C4.f(1, (List) this.f5773b);
            case 3:
                return new j(1, (List) this.f5773b);
            case 4:
                return new j(2, (List) this.f5773b);
            case 5:
                return new n((List) this.f5773b);
            default:
                return new C4.f(2, (List) this.f5773b);
        }
    }
}
