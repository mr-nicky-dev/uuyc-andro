package Ud;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f13854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13857e;

    public /* synthetic */ Y(Object obj, boolean z, int i10, int i11, int i12) {
        this.f13853a = i12;
        this.f13857e = obj;
        this.f13854b = z;
        this.f13855c = i10;
        this.f13856d = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13853a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(this.f13855c | 1);
                AbstractC0874z.s((CharSequence) this.f13857e, this.f13854b, (C0457q) obj, iT, this.f13856d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(this.f13855c | 1);
                p267s9.F0.Y0((S0.p) this.f13857e, this.f13854b, (C0457q) obj, iT2, this.f13856d);
                break;
        }
        return p357ye.A.f48718a;
    }
}
