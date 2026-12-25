package L9;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import androidx.leanback.widget.AbstractC1178f0;
import p098g9.C1952n;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1952n f8889b;

    public /* synthetic */ a(C1952n c1952n, int i10, int i11) {
        this.f8888a = i11;
        this.f8889b = c1952n;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f8888a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                Z4.b.a(this.f8889b, c0457q, C0427b.t(1));
                break;
            case 1:
                p000a.a.b(this.f8889b, c0457q, C0427b.t(1));
                break;
            case 2:
                e.c(this.f8889b, c0457q, C0427b.t(1));
                break;
            case 3:
                e.c(this.f8889b, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC1178f0.c(this.f8889b, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
