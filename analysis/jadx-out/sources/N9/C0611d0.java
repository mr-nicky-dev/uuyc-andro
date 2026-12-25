package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0611d0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p227p9.a f9858b;

    public /* synthetic */ C0611d0(p227p9.a aVar, int i10, int i11) {
        this.f9857a = i11;
        this.f9858b = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9857a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0619h0.c(this.f9858b, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC0619h0.e(this.f9858b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
