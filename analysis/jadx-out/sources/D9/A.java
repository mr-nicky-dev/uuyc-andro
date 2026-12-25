package D9;

import F0.C0427b;
import F0.C0457q;
import H9.AbstractC0521i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4224c;

    public /* synthetic */ A(int i10, int i11, Ne.a aVar, boolean z) {
        this.f4222a = i11;
        this.f4223b = aVar;
        this.f4224c = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        Integer num = (Integer) obj2;
        switch (this.f4222a) {
            case 0:
                num.getClass();
                B.y(this.f4224c, this.f4223b, c0457q, C0427b.t(1));
                break;
            case 1:
                num.getClass();
                AbstractC0521i.b(this.f4223b, c0457q, C0427b.t(this.f4224c | 1));
                break;
            case 2:
                num.getClass();
                M9.c.e(this.f4223b, c0457q, C0427b.t(this.f4224c | 1));
                break;
            case 3:
                num.intValue();
                p367z9.c.a(this.f4223b, c0457q, C0427b.t(this.f4224c | 1));
                break;
            default:
                num.intValue();
                p367z9.c.e(this.f4223b, c0457q, C0427b.t(this.f4224c | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ A(int i10, Ne.a aVar, int i11) {
        this.f4222a = 0;
        this.f4224c = i10;
        this.f4223b = aVar;
    }

    public /* synthetic */ A(Ne.a aVar, int i10, int i11) {
        this.f4222a = i11;
        this.f4223b = aVar;
        this.f4224c = i10;
    }
}
