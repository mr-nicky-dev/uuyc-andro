package p145k0;

import F0.R0;
import Qe.q;
import Qe.w;
import Xe.a;
import Xe.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k extends q implements c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f39963h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i7, int i10, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i7);
        this.f39963h = i10;
    }

    @Override // Qe.c
    public final a a() {
        w.f12327a.getClass();
        return this;
    }

    @Override // Xe.c
    public final Object get() {
        switch (this.f39963h) {
            case 0:
                return ((R0) this.f12309b).getValue();
            case 1:
                return ((R0) this.f12309b).getValue();
            case 2:
                return this.f12309b.getClass().getSimpleName();
            default:
                return ((R0) this.f12309b).getValue();
        }
    }

    @Override // Pe.a
    public final Object invoke() {
        return get();
    }
}
