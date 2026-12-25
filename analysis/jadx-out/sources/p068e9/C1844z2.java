package p068e9;

import Ce.d;
import Ee.i;
import La.a;
import Ne.f;
import Pa.q;
import Qa.C0724h0;
import ef.B;
import java.util.ArrayList;
import p114he.c;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.z2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1844z2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f34776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f34777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f34778e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1844z2(L2 l10, ArrayList arrayList, a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f34774a = i10;
        this.f34776c = l10;
        this.f34777d = arrayList;
        this.f34778e = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34774a) {
            case 0:
                return new C1844z2(this.f34776c, this.f34777d, this.f34778e, dVar, 0);
            default:
                return new C1844z2(this.f34776c, this.f34777d, this.f34778e, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34774a) {
            case 0:
                break;
        }
        return ((C1844z2) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34774a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f34775b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    q qVarA = this.f34776c.A();
                    this.f34775b = 1;
                    qVarA.getClass();
                    Object objF = qVarA.f11330a.j.f(this, new C0724h0(this.f34777d, this.f34778e));
                    if (objF != aVar) {
                        objF = a10;
                    }
                    if (objF == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f34775b;
                if (i11 == 0) {
                    b.R(obj);
                    C1844z2 c1844z2 = new C1844z2(this.f34776c, this.f34777d, this.f34778e, null, 0);
                    this.f34775b = 1;
                    if (c.Y(c1844z2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
