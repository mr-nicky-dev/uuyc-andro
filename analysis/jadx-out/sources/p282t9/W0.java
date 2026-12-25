package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f46028d;

    public /* synthetic */ W0(a aVar, a aVar2, a aVar3, int i7, int i10) {
        this.f46025a = i10;
        this.f46026b = aVar;
        this.f46027c = aVar2;
        this.f46028d = aVar3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f46025a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                B0.B1(this.f46026b, this.f46027c, this.f46028d, c0495q, C0465b.t(1));
                break;
            default:
                Z4.a.c(this.f46026b, this.f46027c, this.f46028d, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
