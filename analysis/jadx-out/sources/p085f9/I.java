package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import L8.C0600c;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f35060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f35061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0600c f35062d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ M f35063e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f35064f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(boolean z, J j, C0600c c0600c, M m4, boolean z2, e eVar) {
        super(2, eVar);
        this.f35060b = z;
        this.f35061c = j;
        this.f35062d = c0600c;
        this.f35063e = m4;
        this.f35064f = z2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new I(this.f35060b, this.f35061c, this.f35062d, this.f35063e, this.f35064f, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0153  */
    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
    /* JADX WARN: Code duplicated, block: B:58:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (p179m5.d.n0(r2, r28) == r3) goto L33;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
