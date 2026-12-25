package p212oa;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Zd.h;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f43251b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(String str, e eVar, int i7) {
        super(2, eVar);
        this.f43250a = i7;
        this.f43251b = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43250a) {
            case 0:
                return new p(this.f43251b, eVar, 0);
            default:
                return new p(this.f43251b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f43250a) {
            case 0:
                p pVar = (p) create(b4, eVar);
                C c10 = C.f1672a;
                pVar.invokeSuspend(c10);
                return c10;
            default:
                p pVar2 = (p) create(b4, eVar);
                C c11 = C.f1672a;
                pVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f43250a;
        C c10 = C.f1672a;
        String str = this.f43251b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                Zd.f fVar = Zd.f.f17125b;
                Zd.e eVar = Zd.e.f17121a;
                h.j(str, fVar, 10);
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                Zd.f fVar2 = Zd.f.f17125b;
                Zd.e eVar2 = Zd.e.f17121a;
                h.j(str, fVar2, 10);
                break;
        }
        return c10;
    }
}
