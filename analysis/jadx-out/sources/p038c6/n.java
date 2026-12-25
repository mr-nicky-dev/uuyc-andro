package p038c6;

import Ce.d;
import Ee.i;
import Ne.f;
import Y0.b;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f22410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f22411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f22412d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f22413e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ b f22414f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f22415g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(r rVar, int i10, b bVar, float f10, b bVar2, float f11, d dVar) {
        super(2, dVar);
        this.f22410b = rVar;
        this.f22411c = i10;
        this.f22412d = bVar;
        this.f22413e = f10;
        this.f22414f = bVar2;
        this.f22415g = f11;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new n(this.f22410b, this.f22411c, this.f22412d, this.f22413e, this.f22414f, this.f22415g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a5, code lost:
    
        if (r2.d(r3, 0, r5, 0.0f, r23) == r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d0, code lost:
    
        if (r0.d(r1, r3, r5, r23.f22415g, r23) == r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d2, code lost:
    
        return r8;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p038c6.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
