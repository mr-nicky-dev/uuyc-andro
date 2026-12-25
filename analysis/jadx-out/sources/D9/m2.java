package D9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m2 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p146k0.u f4663e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m2(String str, int i10, p146k0.u uVar, Ce.d dVar) {
        super(2, dVar);
        this.f4661c = str;
        this.f4662d = i10;
        this.f4663e = uVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new m2(this.f4661c, this.f4662d, this.f4663e, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((m2) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (p146k0.u.i(r2, (r1 - r13) + r10, r12) == r0) goto L57;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D9.m2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
