package N9;

import F0.C0427b;
import F0.C0457q;
import p242q9.C2309f;

/* JADX INFO: renamed from: N9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0622j implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2309f f9898b;

    public /* synthetic */ C0622j(C2309f c2309f, int i10, int i11) {
        this.f9897a = i11;
        this.f9898b = c2309f;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9897a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0630n.a(this.f9898b, c0457q, C0427b.t(1));
                break;
            case 1:
                AbstractC0630n.b(this.f9898b, c0457q, C0427b.t(1));
                break;
            default:
                AbstractC0630n.j(this.f9898b, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
