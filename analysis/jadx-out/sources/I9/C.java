package I9;

import F0.S0;
import p098g9.j0;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f7633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7634c;

    public /* synthetic */ C(float f10, S0 s1) {
        this.f7632a = 2;
        this.f7633b = f10;
        this.f7634c = s1;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7632a) {
            case 0:
                Z z = ((j0) this.f7634c).f36568i;
                N1.f fVar = new N1.f(this.f7633b);
                z.getClass();
                z.m(null, fVar);
                return p357ye.A.f48718a;
            case 1:
                p146k0.u uVar = (p146k0.u) this.f7634c;
                return Float.valueOf(uVar.f39923e.a() <= 0 ? p277t5.a.u(uVar.f39923e.b() / this.f7633b, 0.0f, 1.0f) : 1.0f);
            default:
                return new N1.f((((N1.f) ((S0) this.f7634c).getValue()).f9452a * 2) + this.f7633b);
        }
    }

    public /* synthetic */ C(Object obj, float f10, int i10) {
        this.f7632a = i10;
        this.f7634c = obj;
        this.f7633b = f10;
    }
}
