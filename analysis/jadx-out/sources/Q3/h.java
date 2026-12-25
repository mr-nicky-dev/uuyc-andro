package Q3;

import Ae.C;
import Qe.k;
import java.util.LinkedHashMap;
import java.util.Map;
import p085f9.G3;
import p158kf.InterfaceC2155h;
import p184ma.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11592a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f11595d;

    public /* synthetic */ h(int i7, Ee.e eVar) {
        super(i7, eVar);
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f11592a) {
            case 0:
                h hVar = new h(3, (Ee.e) obj3);
                hVar.f11594c = (InterfaceC2155h) obj;
                hVar.f11595d = (Object[]) obj2;
                return hVar.invokeSuspend(C.f1672a);
            default:
                int iIntValue = ((Number) obj2).intValue();
                h hVar2 = new h((G3) this.f11595d, (Ee.e) obj3);
                hVar2.f11594c = (Map) obj;
                hVar2.f11593b = iIntValue;
                return hVar2.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int i7 = 0;
        z = false;
        boolean z = false;
        switch (this.f11592a) {
            case 0:
                Object obj4 = Fe.a.f6699a;
                int i10 = this.f11593b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f11594c;
                    Object[] objArr = (c[]) ((Object[]) this.f11595d);
                    int length = objArr.length;
                    while (true) {
                        obj2 = a.f11583a;
                        if (i7 < length) {
                            obj3 = objArr[i7];
                            if (k.a(obj3, obj2)) {
                                i7++;
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    if (obj3 != null) {
                        obj2 = obj3;
                    }
                    this.f11593b = 1;
                    if (interfaceC2155h.b(obj2, this) == obj4) {
                        return obj4;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                Map map = (Map) this.f11594c;
                int i11 = this.f11593b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    L l10 = (L) entry.getValue();
                    if (l10.f41464f || l10.f41463e) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty() && G3.l(linkedHashMap) != i11) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(G3 g10, Ee.e eVar) {
        super(3, eVar);
        this.f11595d = g10;
    }
}
