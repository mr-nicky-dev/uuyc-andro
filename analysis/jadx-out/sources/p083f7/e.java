package p083f7;

import Ae.C;
import Fe.a;
import Ge.j;
import Pe.g;
import Pe.h;
import Qe.v;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f34741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ String f34742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f34743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f34744e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, v vVar, Ee.e eVar) {
        super(3, eVar);
        this.f34743d = hVar;
        this.f34744e = vVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        e eVar = new e(this.f34743d, this.f34744e, (Ee.e) obj3);
        eVar.f34741b = iIntValue;
        eVar.f34742c = (String) obj2;
        return eVar.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f34740a;
        if (i7 == 0) {
            b.P(obj);
            int i10 = this.f34741b;
            String str = this.f34742c;
            h hVar = this.f34743d;
            if (hVar != null) {
                Integer num = new Integer(i10);
                Object obj2 = this.f34744e.f12326a;
                this.f34740a = 1;
                if (hVar.h(num, str, obj2, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }
}
