package p282tc;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f46543b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(g gVar, d dVar, int i10) {
        super(2, dVar);
        this.f46542a = i10;
        this.f46543b = gVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46542a) {
            case 0:
                return new b(this.f46543b, dVar, 0);
            case 1:
                return new b(this.f46543b, dVar, 1);
            default:
                return new b(this.f46543b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46542a) {
            case 0:
                b bVar = (b) create(b4, dVar);
                A a10 = A.f48718a;
                bVar.invokeSuspend(a10);
                return a10;
            case 1:
                b bVar2 = (b) create(b4, dVar);
                A a11 = A.f48718a;
                bVar2.invokeSuspend(a11);
                return a11;
            default:
                b bVar3 = (b) create(b4, dVar);
                A a12 = A.f48718a;
                bVar3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46542a;
        A a10 = A.f48718a;
        g gVar = this.f46543b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                p179m5.b.R(obj);
                Z z = gVar.f46566i;
                p199nc.a aVar2 = (p199nc.a) z.getValue();
                if (aVar2 != null) {
                    aVar2.d();
                }
                z.l(null);
                break;
            case 1:
                a aVar3 = a.f4909a;
                p179m5.b.R(obj);
                g.c(gVar);
                break;
            default:
                a aVar4 = a.f4909a;
                p179m5.b.R(obj);
                Z z2 = gVar.f46566i;
                p199nc.a aVar5 = (p199nc.a) z2.getValue();
                if (aVar5 != null) {
                    aVar5.d();
                }
                z2.l(null);
                break;
        }
        return a10;
    }
}
