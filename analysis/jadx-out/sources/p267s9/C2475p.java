package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import p357ye.A;

/* JADX INFO: renamed from: s9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2475p implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f45601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f45602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f45603d;

    public /* synthetic */ C2475p(a aVar, a aVar2, int i10, int i11) {
        this.f45600a = i11;
        this.f45601b = aVar;
        this.f45602c = aVar2;
        this.f45603d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f45600a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                AbstractC2491u0.i0(this.f45601b, this.f45602c, c0457q, C0427b.t(this.f45603d | 1));
                break;
            default:
                F0.b(this.f45601b, this.f45602c, c0457q, C0427b.t(this.f45603d | 1));
                break;
        }
        return A.f48718a;
    }
}
