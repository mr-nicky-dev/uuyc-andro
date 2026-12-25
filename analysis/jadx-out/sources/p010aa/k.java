package p010aa;

import Oe.n;
import Oe.w;
import Ve.a;
import Ve.c;
import p247qf.H;
import p247qf.J;
import p247qf.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k extends n implements c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f17351h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i10, int i11, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i10);
        this.f17351h = i11;
    }

    @Override // Oe.c
    public final a b() {
        w.f11157a.getClass();
        return this;
    }

    @Override // Ve.c
    public final Object get() {
        switch (this.f17351h) {
            case 0:
                return Integer.valueOf(((l) this.f11139b).f17352l);
            case 1:
                return Integer.valueOf(((l) this.f11139b).f17352l);
            case 2:
                return ((H) this.f11139b).f43819b;
            case 3:
                return ((H) this.f11139b).f43819b;
            case 4:
                return ((H) this.f11139b).f43821d;
            case 5:
                return ((J) this.f11139b).f43824a;
            case 6:
                return ((J) this.f11139b).f43825b;
            case 7:
                return ((J) this.f11139b).f43827d;
            case 8:
                return ((H) this.f11139b).f43818a.f43835b;
            case 9:
                return ((K) this.f11139b).f43831b;
            case 10:
                return ((K) this.f11139b).f43832c;
            case 11:
                return ((K) this.f11139b).f43833d;
            default:
                return ((J) this.f11139b).f43828e;
        }
    }

    @Override // Ne.a
    public final Object invoke() {
        return get();
    }
}
