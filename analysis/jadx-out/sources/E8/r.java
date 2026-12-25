package E8;

import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f5200b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(s sVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5199a = i10;
        this.f5200b = sVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5199a) {
            case 0:
                return new r(this.f5200b, dVar, 0);
            default:
                return new r(this.f5200b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5199a) {
            case 0:
                r rVar = (r) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                rVar.invokeSuspend(a10);
                return a10;
            default:
                r rVar2 = (r) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                rVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f5199a;
        p357ye.A a10 = p357ye.A.f48718a;
        s sVar = this.f5200b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                i iVar = sVar.f5201d;
                iVar.getClass();
                p131ie.a aVar2 = C8.a.f3456a;
                aVar2.getClass();
                aVar2.f37703a.putInt("key_login_way_tab", 0);
                Z z = iVar.f5159i;
                j jVar = j.f5172d;
                z.getClass();
                z.m(null, jVar);
                Y4.b.F("login_scan");
                p179m5.b.L(sVar.f16613c, new p(sVar, null, 3));
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                i iVar2 = sVar.f5201d;
                iVar2.f5158h.k();
                iVar2.s(((Boolean) iVar2.f5168t.getValue()).booleanValue(), true);
                Y4.b.F("login");
                break;
        }
        return a10;
    }
}
