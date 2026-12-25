package Ba;

import Z.AbstractC0945a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f2520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f2521c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(C c10, List list, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2519a = i7;
        this.f2520b = c10;
        this.f2521c = list;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2519a) {
            case 0:
                return new z(this.f2520b, this.f2521c, eVar, 0);
            default:
                return new z(this.f2520b, this.f2521c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2519a) {
            case 0:
                z zVar = (z) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                zVar.invokeSuspend(c10);
                return c10;
            default:
                z zVar2 = (z) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                zVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f2519a;
        Ae.C c10 = Ae.C.f1672a;
        List list = this.f2521c;
        C c11 = this.f2520b;
        String string = "";
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                p369z8.a aVar2 = (p369z8.a) c11.f2458h.getValue();
                Df.s sVar = fa.h.f36221a;
                C0128c c0128c = new C0128c(AbstractC0945a.f(p014af.f.f17939a), list);
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(C0128c.Companion.serializer(), c0128c);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c0128c).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(C0128c.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                }
                F8.q qVar2 = (F8.q) aVar2;
                qVar2.f6645R.e(qVar2, F8.q.f6625P0[45], string);
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                p369z8.a aVar4 = (p369z8.a) c11.f2458h.getValue();
                Df.s sVar3 = fa.h.f36221a;
                r rVar = new r(AbstractC0945a.f(p014af.f.f17939a), list);
                try {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    string = sVar4.d(r.Companion.serializer(), rVar);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(rVar).toString();
                } catch (Exception e8) {
                    String strB2 = Qe.w.a(r.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    Ae.q qVar3 = p042ca.c.f21783a;
                }
                F8.q qVar4 = (F8.q) aVar4;
                qVar4.f6644Q.e(qVar4, F8.q.f6625P0[44], string);
                break;
        }
        return c10;
    }
}
