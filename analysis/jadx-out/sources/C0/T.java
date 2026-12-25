package C0;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f3156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f3157c;

    public /* synthetic */ T(S0.p pVar, N0.e eVar, int i10, int i11) {
        this.f3155a = i11;
        this.f3156b = pVar;
        this.f3157c = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f3155a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                p179m5.d.d(this.f3156b, this.f3157c, c0457q, C0427b.t(49));
                break;
            default:
                Ud.K.a(this.f3156b, this.f3157c, c0457q, C0427b.t(49));
                break;
        }
        return p357ye.A.f48718a;
    }
}
