package p009a9;

import Ae.C;
import Ee.e;
import Pe.f;
import p011ab.q;
import p104gf.B;
import p357yb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Ge.j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q f17773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f17775d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f17772a = i7;
        this.f17775d = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f17772a) {
            case 0:
                return new j(this.f17775d, eVar, 0);
            default:
                return new j(this.f17775d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f17772a) {
            case 0:
                break;
        }
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x027b, code lost:
    
        if (r2 == r14) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014a, code lost:
    
        if (r2 == r15) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p009a9.j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
