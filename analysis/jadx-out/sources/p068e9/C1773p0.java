package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import Ya.p;
import ef.B;
import p325wa.a;
import p357ye.A;

/* JADX INFO: renamed from: e9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1773p0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f34470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f34472d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1773p0(a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f34469a = i10;
        this.f34472d = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34469a) {
            case 0:
                return new C1773p0(this.f34472d, dVar, 0);
            default:
                return new C1773p0(this.f34472d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34469a) {
            case 0:
                break;
        }
        return ((C1773p0) create(b4, dVar)).invokeSuspend(A.f48718a);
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
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1773p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
