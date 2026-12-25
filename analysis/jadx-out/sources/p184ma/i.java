package p184ma;

import B8.b;
import Ce.d;
import Ne.f;
import Ya.p;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f41775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f41777d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(b bVar, d dVar, int i10) {
        super(2, dVar);
        this.f41774a = i10;
        this.f41777d = bVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41774a) {
            case 0:
                return new i(this.f41777d, dVar, 0);
            default:
                return new i(this.f41777d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41774a) {
            case 0:
                break;
        }
        return ((i) create(b4, dVar)).invokeSuspend(A.f48718a);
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
        throw new UnsupportedOperationException("Method not decompiled: p184ma.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
