package p153k9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f40116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f40117c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(d dVar, d dVar2, int i10) {
        super(2, dVar2);
        this.f40115a = i10;
        this.f40117c = dVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40115a) {
            case 0:
                c cVar = new c(this.f40117c, dVar, 0);
                cVar.f40116b = ((Boolean) obj).booleanValue();
                return cVar;
            default:
                c cVar2 = new c(this.f40117c, dVar, 1);
                cVar2.f40116b = ((Boolean) obj).booleanValue();
                return cVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f40115a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d dVar = (d) obj2;
        switch (i10) {
            case 0:
                c cVar = (c) create(bool, dVar);
                A a10 = A.f48718a;
                cVar.invokeSuspend(a10);
                return a10;
            default:
                c cVar2 = (c) create(bool, dVar);
                A a11 = A.f48718a;
                cVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f40115a;
        A a10 = A.f48718a;
        d dVar = this.f40117c;
        switch (i10) {
            case 0:
                boolean z = this.f40116b;
                a aVar = a.f4909a;
                b.R(obj);
                if (z) {
                    b.L(dVar.f16613c, new b(dVar, null, 1));
                }
                break;
            default:
                boolean z2 = this.f40116b;
                a aVar2 = a.f4909a;
                b.R(obj);
                if (z2) {
                    dVar.r();
                }
                break;
        }
        return a10;
    }
}
