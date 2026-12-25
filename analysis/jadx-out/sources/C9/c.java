package C9;

import k1.F;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f3463d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f3461b = i11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f3461b) {
            case 0:
                c cVar = new c(2, dVar, 0);
                cVar.f3463d = obj;
                return cVar;
            case 1:
                c cVar2 = new c(2, dVar, 1);
                cVar2.f3463d = obj;
                return cVar2;
            case 2:
                c cVar3 = new c(2, dVar, 2);
                cVar3.f3463d = obj;
                return cVar3;
            case 3:
                c cVar4 = new c(2, dVar, 3);
                cVar4.f3463d = obj;
                return cVar4;
            case 4:
                c cVar5 = new c(2, dVar, 4);
                cVar5.f3463d = obj;
                return cVar5;
            case 5:
                c cVar6 = new c(2, dVar, 5);
                cVar6.f3463d = obj;
                return cVar6;
            case 6:
                c cVar7 = new c(2, dVar, 6);
                cVar7.f3463d = obj;
                return cVar7;
            case 7:
                c cVar8 = new c(2, dVar, 7);
                cVar8.f3463d = obj;
                return cVar8;
            case 8:
                c cVar9 = new c(2, dVar, 8);
                cVar9.f3463d = obj;
                return cVar9;
            default:
                c cVar10 = new c(2, dVar, 9);
                cVar10.f3463d = obj;
                return cVar10;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f3461b) {
            case 0:
                return ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
            case 1:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 2:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 3:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 4:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 5:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 6:
                return ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
            case 7:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 8:
                ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            default:
                return ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
