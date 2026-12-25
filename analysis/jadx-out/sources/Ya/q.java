package Ya;

import Aa.C0060a;
import Uf.C0885j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f16165c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f16166d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u f16167e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(String str, r rVar, u uVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f16163a = i10;
        this.f16165c = str;
        this.f16166d = rVar;
        this.f16167e = uVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f16163a) {
            case 0:
                return new q(this.f16165c, this.f16166d, this.f16167e, dVar, 0);
            default:
                return new q(this.f16165c, this.f16166d, this.f16167e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f16163a) {
            case 0:
                break;
        }
        return ((q) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f16163a;
        String str = this.f16165c;
        int i11 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i12 = this.f16164b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                String str2 = Uf.y.f14376b;
                Uf.y yVarH = p109h8.h.h(str, false);
                if (!Uf.p.f14356a.k(yVarH)) {
                    return new L(-1, "File not found: ".concat(str));
                }
                Gf.x xVar = new Gf.x(i11, yVarH);
                this.f16164b = 1;
                Object objY = p114he.c.Y(new C0060a(this.f16167e, xVar, this.f16166d, (Ce.d) null, 5), this);
                return objY == aVar ? aVar : objY;
            default:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f16164b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                C0885j c0885j = new C0885j();
                c0885j.e0(str);
                Gf.x xVar2 = new Gf.x(3, c0885j);
                this.f16164b = 1;
                r rVar = this.f16166d;
                rVar.getClass();
                Object objY2 = p114he.c.Y(new C0060a(this.f16167e, xVar2, rVar, (Ce.d) null, 5), this);
                return objY2 == aVar2 ? aVar2 : objY2;
        }
    }
}
