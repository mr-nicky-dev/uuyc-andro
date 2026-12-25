package p368za;

import Bf.s;
import Ce.d;
import De.a;
import Ee.i;
import F8.q;
import Ne.f;
import Oe.w;
import da.h;
import ef.B;
import java.util.List;
import p032c0.c0;
import p179m5.b;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f49075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f49076c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(C c10, List list, d dVar, int i10) {
        super(2, dVar);
        this.f49074a = i10;
        this.f49075b = c10;
        this.f49076c = list;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f49074a) {
            case 0:
                return new z(this.f49075b, this.f49076c, dVar, 0);
            default:
                return new z(this.f49075b, this.f49076c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f49074a) {
            case 0:
                z zVar = (z) create(b4, dVar);
                A a10 = A.f48718a;
                zVar.invokeSuspend(a10);
                return a10;
            default:
                z zVar2 = (z) create(b4, dVar);
                A a11 = A.f48718a;
                zVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f49074a;
        A a10 = A.f48718a;
        List list = this.f49076c;
        C c10 = this.f49075b;
        String string = "";
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                p366z8.a aVar2 = (p366z8.a) c10.f49012h.getValue();
                s sVar = h.f32575a;
                C2688c c2688c = new C2688c(c0.c(Ye.f.f16226a), list);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(C2688c.Companion.serializer(), c2688c);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c2688c).toString();
                } catch (Exception e5) {
                    String strB = w.a(C2688c.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                }
                q qVar = (q) aVar2;
                qVar.f5963R.e(qVar, q.f5943P0[45], string);
                break;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                p366z8.a aVar4 = (p366z8.a) c10.f49012h.getValue();
                s sVar3 = h.f32575a;
                r rVar = new r(c0.c(Ye.f.f16226a), list);
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    string = sVar4.d(r.Companion.serializer(), rVar);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(rVar).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(r.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = p010aa.b.f17322a;
                }
                q qVar2 = (q) aVar4;
                qVar2.f5962Q.e(qVar2, q.f5943P0[44], string);
                break;
        }
        return a10;
    }
}
