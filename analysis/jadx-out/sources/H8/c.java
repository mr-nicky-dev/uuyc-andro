package H8;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7577a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7580d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7581e;

    public /* synthetic */ c(int i7, String str, Pe.a aVar, Pe.a aVar2, int i10) {
        this.f7578b = i7;
        this.f7579c = str;
        this.f7580d = aVar;
        this.f7581e = aVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7577a) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = C0465b.t(this.f7578b | 1);
                D5.a.b(this.f7579c, this.f7580d, this.f7581e, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC2511r0.Z(this.f7578b, this.f7579c, this.f7580d, this.f7581e, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ c(String str, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f7579c = str;
        this.f7580d = aVar;
        this.f7581e = aVar2;
        this.f7578b = i7;
    }
}
