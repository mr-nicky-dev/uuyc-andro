package K9;

import F0.C0427b;
import F0.C0457q;
import Ud.N0;
import java.util.List;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: K9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0564i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8412d;

    public /* synthetic */ C0564i(Object obj, float f10, Object obj2, int i10, int i11) {
        this.f8409a = i11;
        this.f8411c = obj;
        this.f8410b = f10;
        this.f8412d = obj2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8409a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(9);
                D5.a.g((p183m9.p) this.f8411c, this.f8410b, (p183m9.t) this.f8412d, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(391);
                N0.l((S0.p) this.f8411c, this.f8410b, (Ne.d) this.f8412d, (C0457q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(1);
                AbstractC2491u0.H((List) this.f8411c, this.f8410b, (Ne.d) this.f8412d, (C0457q) obj, iT3);
                break;
        }
        return p357ye.A.f48718a;
    }
}
