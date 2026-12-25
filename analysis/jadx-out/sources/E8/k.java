package E8;

import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f5175b;

    public /* synthetic */ k(n nVar, int i10) {
        this.f5174a = i10;
        this.f5175b = nVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f5174a) {
            case 0:
                return ((p323w8.a) this.f5175b.f5182e.getValue()).j();
            case 1:
                this.f5175b.m();
                return p357ye.A.f48718a;
            case 2:
                n nVar = this.f5175b;
                p179m5.b.L(nVar.f16613c, new l(nVar, null, 1));
                return p357ye.A.f48718a;
            case 3:
                n nVar2 = this.f5175b;
                D8.a aVar = nVar2.f5190o;
                Ce.d dVar = null;
                nVar2.f5190o = null;
                nVar2.f5181d.q(false);
                Z z = nVar2.f5188m;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                if (aVar == D8.a.f4191c) {
                    p179m5.b.L(nVar2.f16613c, new m(nVar2, dVar, 1));
                } else {
                    nVar2.m();
                }
                return p357ye.A.f48718a;
            case 4:
                n nVar3 = this.f5175b;
                nVar3.f5190o = null;
                nVar3.f5181d.q(false);
                return p357ye.A.f48718a;
            default:
                n nVar4 = this.f5175b;
                if (((Boolean) nVar4.f5189n.getValue()).booleanValue()) {
                    p179m5.b.L(nVar4.f16613c, new m(nVar4, null, 1));
                } else {
                    nVar4.f5190o = D8.a.f4191c;
                    nVar4.f5181d.q(true);
                }
                return p357ye.A.f48718a;
        }
    }
}
