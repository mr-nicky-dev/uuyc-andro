package p283td;

import F0.C0427b;
import F0.C0457q;
import Ne.d;
import Ne.f;
import Z4.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f46597c;

    public /* synthetic */ g(float f10, d dVar, int i10, int i11) {
        this.f46595a = i11;
        this.f46596b = f10;
        this.f46597c = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f46595a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                a.i(this.f46596b, this.f46597c, c0457q, C0427b.t(1));
                break;
            case 1:
                a.b(this.f46596b, this.f46597c, c0457q, C0427b.t(1));
                break;
            default:
                a.g(this.f46596b, this.f46597c, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
