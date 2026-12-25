package p038c6;

import Ce.d;
import Ee.i;
import N1.c;
import N1.q;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f22425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f22428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f22431g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22432h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ r f22433i;
    public final /* synthetic */ q j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(r rVar, q qVar, d dVar) {
        super(2, dVar);
        this.f22433i = rVar;
        this.j = qVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new p(this.f22433i, this.j, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x012a  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011f, code lost:
    
        if (r2 == r1) goto L35;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p038c6.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
