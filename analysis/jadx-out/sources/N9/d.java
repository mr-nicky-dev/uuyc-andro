package N9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0687n;
import Pe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ dg.b f10133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f10134c;

    public /* synthetic */ d(dg.b bVar, String str, int i7, int i10) {
        this.f10132a = i10;
        this.f10133b = bVar;
        this.f10134c = str;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f10132a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                e.a(this.f10133b, this.f10134c, c0495q, C0465b.t(1));
                break;
            default:
                AbstractC0687n.g(this.f10133b, this.f10134c, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
