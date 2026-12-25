package p068e9;

import Ce.d;
import Ee.i;
import L8.C0587c;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f33532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f33533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0587c f33534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ L f33535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f33536f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(boolean z, I i10, C0587c c0587c, L l10, boolean z2, d dVar) {
        super(2, dVar);
        this.f33532b = z;
        this.f33533c = i10;
        this.f33534d = c0587c;
        this.f33535e = l10;
        this.f33536f = z2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new H(this.f33532b, this.f33533c, this.f33534d, this.f33535e, this.f33536f, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((H) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0153  */
    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
    /* JADX WARN: Code duplicated, block: B:58:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (p114he.c.Z(r2, r28) == r3) goto L33;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
