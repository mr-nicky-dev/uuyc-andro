package p157kd;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import O4.c;
import p267s9.AbstractC2491u0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f40765b;

    public /* synthetic */ h(int i10, int i11, int i12) {
        this.f40764a = i12;
        this.f40765b = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f40764a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                c.H(this.f40765b, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC2491u0.B(this.f40765b, c0457q, C0427b.t(1));
                break;
            default:
                p367z9.c.b(this.f40765b, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
