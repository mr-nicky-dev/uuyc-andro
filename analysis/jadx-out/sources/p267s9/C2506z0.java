package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import p357ye.A;

/* JADX INFO: renamed from: s9.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2506z0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45811c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45812d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f45813e;

    public /* synthetic */ C2506z0(String str, boolean z, a aVar, int i10, int i11) {
        this.f45809a = i11;
        this.f45810b = str;
        this.f45811c = z;
        this.f45812d = aVar;
        this.f45813e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f45809a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                AbstractC2491u0.W(this.f45810b, this.f45811c, this.f45812d, c0457q, C0427b.t(this.f45813e | 1));
                break;
            case 1:
                F0.n0(this.f45810b, this.f45811c, this.f45812d, c0457q, C0427b.t(this.f45813e | 1));
                break;
            default:
                p277t5.a.i(this.f45810b, this.f45811c, this.f45812d, c0457q, C0427b.t(this.f45813e | 1));
                break;
        }
        return A.f48718a;
    }
}
