package Q3;

import Oe.k;
import java.util.LinkedHashMap;
import java.util.Map;
import p068e9.G3;
import p115hf.InterfaceC1973h;
import p154ka.L;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11575a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f11578d;

    public /* synthetic */ h(int i10, Ce.d dVar) {
        super(i10, dVar);
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f11575a) {
            case 0:
                h hVar = new h(3, (Ce.d) obj3);
                hVar.f11577c = (InterfaceC1973h) obj;
                hVar.f11578d = (Object[]) obj2;
                return hVar.invokeSuspend(A.f48718a);
            default:
                int iIntValue = ((Number) obj2).intValue();
                h hVar2 = new h((G3) this.f11578d, (Ce.d) obj3);
                hVar2.f11577c = (Map) obj;
                hVar2.f11576b = iIntValue;
                return hVar2.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int i10 = 0;
        z = false;
        boolean z = false;
        switch (this.f11575a) {
            case 0:
                Object obj4 = De.a.f4909a;
                int i11 = this.f11576b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f11577c;
                    Object[] objArr = (c[]) ((Object[]) this.f11578d);
                    int length = objArr.length;
                    while (true) {
                        obj2 = a.f11566a;
                        if (i10 < length) {
                            obj3 = objArr[i10];
                            if (k.a(obj3, obj2)) {
                                i10++;
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    if (obj3 != null) {
                        obj2 = obj3;
                    }
                    this.f11576b = 1;
                    if (interfaceC1973h.b(obj2, this) == obj4) {
                        return obj4;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                Map map = (Map) this.f11577c;
                int i12 = this.f11576b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    L l10 = (L) entry.getValue();
                    if (l10.f40153f || l10.f40152e) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty() && G3.m(linkedHashMap) != i12) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(G3 g10, Ce.d dVar) {
        super(3, dVar);
        this.f11578d = g10;
    }
}
