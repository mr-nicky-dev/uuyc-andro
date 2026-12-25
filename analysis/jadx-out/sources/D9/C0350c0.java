package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: D9.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0350c0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4492c;

    public /* synthetic */ C0350c0(int i10, int i11, Ne.d dVar, boolean z) {
        this.f4490a = i11;
        this.f4491b = z;
        this.f4492c = dVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4490a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                B.v(this.f4491b, this.f4492c, c0457q, C0427b.t(1));
                break;
            case 1:
                B.u(this.f4491b, this.f4492c, c0457q, C0427b.t(1));
                break;
            case 2:
                X1.d(this.f4491b, this.f4492c, c0457q, C0427b.t(1));
                break;
            default:
                Z4.a.h(this.f4491b, this.f4492c, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
