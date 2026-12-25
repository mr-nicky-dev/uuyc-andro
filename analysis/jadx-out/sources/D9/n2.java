package D9;

import p068e9.S2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n2 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4679c;

    public /* synthetic */ n2(Object obj, int i10, int i11) {
        this.f4677a = i11;
        this.f4678b = obj;
        this.f4679c = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4677a) {
            case 0:
                ((Ne.d) this.f4678b).e(Integer.valueOf(this.f4679c));
                break;
            case 1:
                ((Ne.d) this.f4678b).e(Integer.valueOf(this.f4679c));
                break;
            case 2:
                ((Ne.d) this.f4678b).e(Integer.valueOf(this.f4679c));
                break;
            default:
                ((S2) this.f4678b).o(this.f4679c);
                break;
        }
        return p357ye.A.f48718a;
    }
}
