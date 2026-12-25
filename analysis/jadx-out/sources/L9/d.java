package L9;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0630n;
import Ne.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ bg.b f8894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f8895c;

    public /* synthetic */ d(bg.b bVar, String str, int i10, int i11) {
        this.f8893a = i11;
        this.f8894b = bVar;
        this.f8895c = str;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f8893a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                e.a(this.f8894b, this.f8895c, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC0630n.g(this.f8894b, this.f8895c, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
