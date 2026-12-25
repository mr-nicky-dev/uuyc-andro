package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0633o0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.E f9926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9927c;

    public /* synthetic */ C0633o0(p242q9.E e5, int i10, int i11) {
        this.f9925a = i11;
        this.f9926b = e5;
        this.f9927c = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9925a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                AbstractC0648w0.c(this.f9926b, c0457q, C0427b.t(this.f9927c | 1));
                break;
            default:
                AbstractC0648w0.b(this.f9926b, c0457q, C0427b.t(this.f9927c | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
