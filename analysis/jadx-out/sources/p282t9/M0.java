package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45822a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f45823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45825d;

    public /* synthetic */ M0(p pVar, boolean z, a aVar, int i7) {
        this.f45823b = pVar;
        this.f45824c = z;
        this.f45825d = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f45822a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                B0.m1(C0465b.t(49), c0495q, this.f45825d, this.f45823b, this.f45824c);
                break;
            default:
                AbstractC2502o2.i(C0465b.t(1), c0495q, this.f45825d, this.f45823b, this.f45824c);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ M0(boolean z, p pVar, a aVar, int i7) {
        this.f45824c = z;
        this.f45823b = pVar;
        this.f45825d = aVar;
    }
}
