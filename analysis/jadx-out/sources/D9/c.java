package D9;

import Ae.C;
import k1.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f4584d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f4582b = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f4582b) {
            case 0:
                c cVar = new c(2, eVar, 0);
                cVar.f4584d = obj;
                return cVar;
            case 1:
                c cVar2 = new c(2, eVar, 1);
                cVar2.f4584d = obj;
                return cVar2;
            case 2:
                c cVar3 = new c(2, eVar, 2);
                cVar3.f4584d = obj;
                return cVar3;
            case 3:
                c cVar4 = new c(2, eVar, 3);
                cVar4.f4584d = obj;
                return cVar4;
            case 4:
                c cVar5 = new c(2, eVar, 4);
                cVar5.f4584d = obj;
                return cVar5;
            case 5:
                c cVar6 = new c(2, eVar, 5);
                cVar6.f4584d = obj;
                return cVar6;
            case 6:
                c cVar7 = new c(2, eVar, 6);
                cVar7.f4584d = obj;
                return cVar7;
            case 7:
                c cVar8 = new c(2, eVar, 7);
                cVar8.f4584d = obj;
                return cVar8;
            case 8:
                c cVar9 = new c(2, eVar, 8);
                cVar9.f4584d = obj;
                return cVar9;
            default:
                c cVar10 = new c(2, eVar, 9);
                cVar10.f4584d = obj;
                return cVar10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f4582b) {
            case 0:
                return ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
            case 1:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 2:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 3:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 4:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 5:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 6:
                return ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
            case 7:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 8:
                ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0212  */
    /* JADX WARN: Code duplicated, block: B:164:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[LOOP:10: B:138:0x020c->B:165:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x01d8 -> B:128:0x01dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00af -> B:48:0x00b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D9.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
