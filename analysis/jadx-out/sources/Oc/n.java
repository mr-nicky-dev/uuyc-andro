package Oc;

import Bf.z;
import Oe.w;
import ef.B;
import java.util.LinkedHashMap;
import java.util.Map;
import p357ye.A;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f11044b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(l lVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11043a = i10;
        this.f11044b = lVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11043a) {
            case 0:
                return new n(this.f11044b, dVar, 0);
            default:
                return new n(this.f11044b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f11043a) {
            case 0:
                n nVar = (n) create(b4, dVar);
                A a10 = A.f48718a;
                nVar.invokeSuspend(a10);
                return a10;
            default:
                n nVar2 = (n) create(b4, dVar);
                A a11 = A.f48718a;
                nVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        z zVarE0;
        z zVarE1;
        int i10 = this.f11043a;
        A a10 = A.f48718a;
        l lVar = this.f11044b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                LinkedHashMap linkedHashMap = (LinkedHashMap) lVar.f11038b;
                if (linkedHashMap != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(x.R(linkedHashMap.size()));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        o oVar = (o) entry.getKey();
                        String strName = oVar.f11114a;
                        if (strName.length() == 0) {
                            strName = oVar.name();
                        }
                        linkedHashMap2.put(strName, entry.getValue());
                    }
                    zVarE0 = p179m5.a.e0(linkedHashMap2);
                } else {
                    zVarE0 = null;
                }
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Nc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Nc.a.class), null, null)).c(zVarE0, ((i) lVar.f11037a).b());
                return a10;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) lVar.f11038b;
                if (linkedHashMap3 != null) {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(x.R(linkedHashMap3.size()));
                    for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                        o oVar2 = (o) entry2.getKey();
                        String strName2 = oVar2.f11114a;
                        if (strName2.length() == 0) {
                            strName2 = oVar2.name();
                        }
                        linkedHashMap4.put(strName2, entry2.getValue());
                    }
                    zVarE1 = p179m5.a.e0(linkedHashMap4);
                } else {
                    zVarE1 = null;
                }
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Nc.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(Nc.a.class), null, null)).b(zVarE1, ((i) lVar.f11037a).b());
                return a10;
        }
    }
}
