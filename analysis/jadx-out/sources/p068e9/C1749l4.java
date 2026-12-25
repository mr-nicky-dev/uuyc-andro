package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: renamed from: e9.l4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1749l4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34381c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1749l4(C1839y4 c1839y4, d dVar, int i10) {
        super(2, dVar);
        this.f34379a = i10;
        this.f34381c = c1839y4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34379a) {
            case 0:
                return new C1749l4(this.f34381c, dVar, 0);
            case 1:
                return new C1749l4(this.f34381c, dVar, 1);
            case 2:
                return new C1749l4(this.f34381c, dVar, 2);
            case 3:
                return new C1749l4(this.f34381c, dVar, 3);
            case 4:
                return new C1749l4(this.f34381c, dVar, 4);
            case 5:
                return new C1749l4(this.f34381c, dVar, 5);
            case 6:
                return new C1749l4(this.f34381c, dVar, 6);
            case 7:
                return new C1749l4(this.f34381c, dVar, 7);
            case 8:
                return new C1749l4(this.f34381c, dVar, 8);
            default:
                return new C1749l4(this.f34381c, dVar, 9);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34379a) {
            case 0:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 4:
                ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 5:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 6:
                ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 7:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 8:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((C1749l4) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x020f  */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ed, code lost:
    
        if (p068e9.C1839y4.m(r7, r13, r12) == r1) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1749l4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
