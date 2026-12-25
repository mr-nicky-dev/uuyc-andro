package p089fe;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.d;
import Pe.f;
import S0.p;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f36247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f36248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f36249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f36250e;

    public /* synthetic */ i(p pVar, boolean z, d dVar, int i7, int i10) {
        this.f36246a = i10;
        this.f36247b = pVar;
        this.f36248c = z;
        this.f36249d = dVar;
        this.f36250e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        Integer num = (Integer) obj2;
        switch (this.f36246a) {
            case 0:
                num.getClass();
                w.a(C0465b.t(this.f36250e | 1), c0495q, this.f36249d, this.f36247b, this.f36248c);
                break;
            default:
                num.intValue();
                B0.u(C0465b.t(this.f36250e | 1), c0495q, this.f36249d, this.f36247b, this.f36248c);
                break;
        }
        return C.f1672a;
    }
}
