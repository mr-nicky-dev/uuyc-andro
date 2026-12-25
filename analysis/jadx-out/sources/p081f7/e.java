package p081f7;

import Ce.d;
import De.a;
import Ee.i;
import Ne.g;
import Ne.h;
import Oe.v;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f35685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ String f35686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f35687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f35688e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, v vVar, d dVar) {
        super(3, dVar);
        this.f35687d = hVar;
        this.f35688e = vVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        e eVar = new e(this.f35687d, this.f35688e, (d) obj3);
        eVar.f35685b = iIntValue;
        eVar.f35686c = (String) obj2;
        return eVar.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f35684a;
        if (i10 == 0) {
            b.R(obj);
            int i11 = this.f35685b;
            String str = this.f35686c;
            h hVar = this.f35687d;
            if (hVar != null) {
                Integer num = new Integer(i11);
                Object obj2 = this.f35688e.f11156a;
                this.f35684a = 1;
                if (hVar.h(num, str, obj2, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }
}
