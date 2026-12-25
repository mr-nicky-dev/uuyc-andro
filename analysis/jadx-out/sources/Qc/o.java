package Qc;

import Ae.C;
import Df.z;
import Qe.w;
import java.util.LinkedHashMap;
import java.util.Map;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f12213b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(m mVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12212a = i7;
        this.f12213b = mVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12212a) {
            case 0:
                return new o(this.f12213b, eVar, 0);
            default:
                return new o(this.f12213b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f12212a) {
            case 0:
                o oVar = (o) create(b4, eVar);
                C c10 = C.f1672a;
                oVar.invokeSuspend(c10);
                return c10;
            default:
                o oVar2 = (o) create(b4, eVar);
                C c11 = C.f1672a;
                oVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        z zVarU;
        z zVarU2;
        int i7 = this.f12212a;
        C c10 = C.f1672a;
        m mVar = this.f12213b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                LinkedHashMap linkedHashMap = (LinkedHashMap) mVar.f12207b;
                if (linkedHashMap != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(Be.z.D(linkedHashMap.size()));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        p pVar = (p) entry.getKey();
                        String strName = pVar.f12284a;
                        if (strName.length() == 0) {
                            strName = pVar.name();
                        }
                        linkedHashMap2.put(strName, entry.getValue());
                    }
                    zVarU = og.c.U(linkedHashMap2);
                } else {
                    zVarU = null;
                }
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Pc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Pc.a.class), null, null)).c(zVarU, ((i) mVar.f12206a).b());
                return c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) mVar.f12207b;
                if (linkedHashMap3 != null) {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(Be.z.D(linkedHashMap3.size()));
                    for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                        p pVar2 = (p) entry2.getKey();
                        String strName2 = pVar2.f12284a;
                        if (strName2.length() == 0) {
                            strName2 = pVar2.name();
                        }
                        linkedHashMap4.put(strName2, entry2.getValue());
                    }
                    zVarU2 = og.c.U(linkedHashMap4);
                } else {
                    zVarU2 = null;
                }
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Pc.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(Pc.a.class), null, null)).b(zVarU2, ((i) mVar.f12206a).b());
                return c10;
        }
    }
}
