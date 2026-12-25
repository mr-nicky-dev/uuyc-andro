package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import p154ka.L;
import p357ye.A;
import p367z9.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f45156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45157c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45158d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f45159e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f45160f;

    public /* synthetic */ W(L l10, boolean z, boolean z2, boolean z10, a aVar, int i10, int i11) {
        this.f45155a = i11;
        this.f45156b = l10;
        this.f45157c = z;
        this.f45158d = z2;
        this.f45159e = z10;
        this.f45160f = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45155a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(9);
                AbstractC2491u0.f0(this.f45156b, this.f45157c, this.f45158d, this.f45159e, this.f45160f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(9);
                c.c(this.f45156b, this.f45157c, this.f45158d, this.f45159e, this.f45160f, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }
}
