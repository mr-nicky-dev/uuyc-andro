package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: renamed from: e9.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1830x2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f34688c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1830x2(L2 l10, d dVar, int i10) {
        super(2, dVar);
        this.f34686a = i10;
        this.f34688c = l10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34686a) {
            case 0:
                return new C1830x2(this.f34688c, dVar, 0);
            case 1:
                return new C1830x2(this.f34688c, dVar, 1);
            case 2:
                return new C1830x2(this.f34688c, dVar, 2);
            case 3:
                return new C1830x2(this.f34688c, dVar, 3);
            case 4:
                return new C1830x2(this.f34688c, dVar, 4);
            case 5:
                return new C1830x2(this.f34688c, dVar, 5);
            case 6:
                return new C1830x2(this.f34688c, dVar, 6);
            case 7:
                return new C1830x2(this.f34688c, dVar, 7);
            case 8:
                return new C1830x2(this.f34688c, dVar, 8);
            case 9:
                return new C1830x2(this.f34688c, dVar, 9);
            default:
                return new C1830x2(this.f34688c, dVar, 10);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34686a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
        }
        return ((C1830x2) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        if (p114he.c.Y(r1, r13) == r0) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v5, types: [De.a] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [De.a] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1830x2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
