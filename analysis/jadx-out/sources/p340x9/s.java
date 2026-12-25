package p340x9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f48664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48665d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f48666e;

    public /* synthetic */ s(String str, p pVar, a aVar, int i7, int i10) {
        this.f48662a = i10;
        this.f48663b = str;
        this.f48664c = pVar;
        this.f48665d = aVar;
        this.f48666e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f48662a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                Z4.a.d(this.f48663b, this.f48664c, this.f48665d, c0495q, C0465b.t(this.f48666e | 1));
                break;
            default:
                Z4.a.b(this.f48663b, this.f48664c, this.f48665d, c0495q, C0465b.t(this.f48666e | 1));
                break;
        }
        return C.f1672a;
    }
}
