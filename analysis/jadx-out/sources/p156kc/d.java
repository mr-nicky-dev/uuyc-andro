package p156kc;

import Ee.i;
import Ne.f;
import Ya.p;
import ef.B;
import p057dc.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f40706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f40708d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(b bVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f40705a = i10;
        this.f40708d = bVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f40705a) {
            case 0:
                return new d(this.f40708d, dVar, 0);
            default:
                return new d(this.f40708d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f40705a) {
            case 0:
                break;
        }
        return ((d) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0279, code lost:
    
        if (r2 == r14) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0149, code lost:
    
        if (r2 == r14) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p156kc.d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
