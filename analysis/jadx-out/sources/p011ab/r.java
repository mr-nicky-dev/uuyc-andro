package p011ab;

import Ae.C;
import Ca.C0245a;
import Ee.e;
import Fe.a;
import Ge.j;
import If.x;
import Pe.f;
import Wf.C0918j;
import Wf.p;
import Wf.y;
import Y4.b;
import p104gf.B;
import p224p8.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f17881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f17882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f17883e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(String str, s sVar, v vVar, e eVar, int i7) {
        super(2, eVar);
        this.f17879a = i7;
        this.f17881c = str;
        this.f17882d = sVar;
        this.f17883e = vVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f17879a) {
            case 0:
                return new r(this.f17881c, this.f17882d, this.f17883e, eVar, 0);
            default:
                return new r(this.f17881c, this.f17882d, this.f17883e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f17879a) {
            case 0:
                break;
        }
        return ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f17879a;
        String str = this.f17881c;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f17880b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                String str2 = y.f15257b;
                y yVarQ = d.q(str, false);
                if (!p.f15237a.j(yVarQ)) {
                    return new M(-1, "File not found: ".concat(str));
                }
                x xVar = new x(i10, yVarQ);
                this.f17880b = 1;
                Object objM0 = p179m5.d.m0(new C0245a(this.f17883e, xVar, this.f17882d, (e) null, 5), this);
                return objM0 == aVar ? aVar : objM0;
            default:
                a aVar2 = a.f6699a;
                int i12 = this.f17880b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                C0918j c0918j = new C0918j();
                c0918j.e0(str);
                x xVar2 = new x(3, c0918j);
                this.f17880b = 1;
                s sVar = this.f17882d;
                sVar.getClass();
                Object objM1 = p179m5.d.m0(new C0245a(this.f17883e, xVar2, sVar, (e) null, 5), this);
                return objM1 == aVar2 ? aVar2 : objM1;
        }
    }
}
