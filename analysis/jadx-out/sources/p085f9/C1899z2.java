package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Na.a;
import Pe.f;
import Ra.q;
import Sa.C0770g0;
import Y4.b;
import java.util.ArrayList;
import p104gf.B;
import p179m5.d;

/* JADX INFO: renamed from: f9.z2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1899z2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f36162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f36163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f36164e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1899z2(L2 l10, ArrayList arrayList, a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f36160a = i7;
        this.f36162c = l10;
        this.f36163d = arrayList;
        this.f36164e = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36160a) {
            case 0:
                return new C1899z2(this.f36162c, this.f36163d, this.f36164e, eVar, 0);
            default:
                return new C1899z2(this.f36162c, this.f36163d, this.f36164e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36160a) {
            case 0:
                break;
        }
        return ((C1899z2) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36160a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f36161b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    q qVarA = this.f36162c.A();
                    this.f36161b = 1;
                    qVarA.getClass();
                    Object objM = qVarA.f12569a.j.m(this, new C0770g0(this.f36163d, this.f36164e));
                    if (objM != aVar) {
                        objM = c10;
                    }
                    if (objM == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f36161b;
                if (i10 == 0) {
                    b.P(obj);
                    C1899z2 c1899z2 = new C1899z2(this.f36162c, this.f36163d, this.f36164e, null, 0);
                    this.f36161b = 1;
                    if (d.m0(c1899z2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
