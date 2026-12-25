package H9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7208c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ bg.b f7209d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f7210e;

    public /* synthetic */ W(String str, String str2, bg.b bVar, Ne.a aVar, int i10, int i11) {
        this.f7206a = i11;
        this.f7207b = str;
        this.f7208c = str2;
        this.f7209d = bVar;
        this.f7210e = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7206a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0521i.c(this.f7207b, this.f7208c, this.f7209d, this.f7210e, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                M9.c.g(this.f7207b, this.f7208c, this.f7209d, this.f7210e, (C0457q) obj, iT2);
                break;
        }
        return p357ye.A.f48718a;
    }
}
