package G8;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: G8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0500h implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E8.i f6532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f6533c;

    public /* synthetic */ C0500h(E8.i iVar, int i10, int i11) {
        this.f6531a = i11;
        this.f6532b = iVar;
        this.f6533c = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f6531a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0493a.g(this.f6532b, c0457q, C0427b.t(this.f6533c | 1));
                break;
            default:
                s.d(this.f6532b, c0457q, C0427b.t(this.f6533c | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
