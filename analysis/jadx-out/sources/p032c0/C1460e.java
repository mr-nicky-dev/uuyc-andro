package p032c0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import W9.n;
import ef.B;
import ef.D;
import p090g0.g;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: c0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1460e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1461f f22069b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1460e(AbstractC1461f abstractC1461f, d dVar, int i10) {
        super(2, dVar);
        this.f22068a = i10;
        this.f22069b = abstractC1461f;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22068a) {
            case 0:
                return new C1460e(this.f22069b, dVar, 0);
            default:
                return new C1460e(this.f22069b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f22068a) {
            case 0:
                C1460e c1460e = (C1460e) create(b4, dVar);
                A a10 = A.f48718a;
                c1460e.invokeSuspend(a10);
                return a10;
            default:
                C1460e c1460e2 = (C1460e) create(b4, dVar);
                A a11 = A.f48718a;
                c1460e2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f22068a;
        A a10 = A.f48718a;
        d dVar = null;
        AbstractC1461f abstractC1461f = this.f22069b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                if (abstractC1461f.f22073C == null) {
                    p090g0.f fVar = new p090g0.f();
                    p090g0.i iVar = abstractC1461f.f22080q;
                    if (iVar != null) {
                        D.F(abstractC1461f.G0(), null, null, new n(iVar, fVar, dVar, 24), 3);
                    }
                    abstractC1461f.f22073C = fVar;
                }
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                p090g0.f fVar2 = abstractC1461f.f22073C;
                if (fVar2 != null) {
                    g gVar = new g(fVar2);
                    p090g0.i iVar2 = abstractC1461f.f22080q;
                    if (iVar2 != null) {
                        D.F(abstractC1461f.G0(), null, null, new n(iVar2, gVar, dVar, 25), 3);
                    }
                    abstractC1461f.f22073C = null;
                }
                break;
        }
        return a10;
    }
}
