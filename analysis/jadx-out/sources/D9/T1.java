package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f4373c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f4374d;

    public /* synthetic */ T1(String str, boolean z, Ne.a aVar, int i10, int i11) {
        this.f4371a = i11;
        this.f4372b = str;
        this.f4373c = z;
        this.f4374d = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4371a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                X1.b(this.f4372b, this.f4373c, this.f4374d, c0457q, C0427b.t(1));
                break;
            default:
                N9.A0.a(this.f4372b, this.f4373c, this.f4374d, c0457q, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
