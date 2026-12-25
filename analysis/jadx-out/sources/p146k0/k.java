package p146k0;

import F0.S0;
import Oe.q;
import Oe.w;
import Ve.a;
import Ve.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k extends q implements c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f39846h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i10, int i11, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i10);
        this.f39846h = i11;
    }

    @Override // Oe.c
    public final a b() {
        w.f11157a.getClass();
        return this;
    }

    @Override // Ve.c
    public final Object get() {
        switch (this.f39846h) {
            case 0:
                return ((S0) this.f11139b).getValue();
            case 1:
                return this.f11139b.getClass().getSimpleName();
            case 2:
                return ((S0) this.f11139b).getValue();
            default:
                return ((S0) this.f11139b).getValue();
        }
    }

    @Override // Ne.a
    public final Object invoke() {
        return get();
    }
}
