package p368za;

import B8.e;
import Ce.d;
import Ee.i;
import Ne.f;
import Ya.A;
import java.util.ArrayList;
import p325wa.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f49003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f49004d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(A a10, d dVar, int i10) {
        super(2, dVar);
        this.f49001a = i10;
        this.f49004d = a10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f49001a) {
            case 0:
                return new B((a) this.f49004d, dVar, 0);
            case 1:
                return new B((C) this.f49003c, (ArrayList) this.f49004d, dVar);
            default:
                return new B((e) this.f49004d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        d dVar = (d) obj2;
        switch (this.f49001a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((B) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0254, code lost:
    
        if (r11 == r10) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x03b5, code lost:
    
        if (r11 == r6) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0154, code lost:
    
        if (r11 == r10) goto L148;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p368za.B.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C c10, ArrayList arrayList, d dVar) {
        super(2, dVar);
        this.f49001a = 1;
        this.f49003c = c10;
        this.f49004d = arrayList;
    }
}
