package A9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import java.util.List;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f1281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f1283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f1284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f1285f;

    public /* synthetic */ g(List list, String str, Pe.d dVar, Pe.a aVar, Pe.a aVar2, int i7, int i10) {
        this.f1280a = i10;
        this.f1281b = list;
        this.f1282c = str;
        this.f1283d = dVar;
        this.f1284e = aVar;
        this.f1285f = aVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1280a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                p.d(this.f1281b, this.f1282c, this.f1283d, this.f1284e, this.f1285f, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC2511r0.C(this.f1281b, this.f1282c, this.f1283d, this.f1284e, this.f1285f, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }
}
