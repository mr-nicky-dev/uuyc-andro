package p038c6;

import Ae.C;
import Ee.e;
import Ge.j;
import N1.c;
import N1.q;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f21712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f21714d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f21715e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21716f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f21717g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21718h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ r f21719i;
    public final /* synthetic */ q j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(r rVar, q qVar, e eVar) {
        super(2, eVar);
        this.f21719i = rVar;
        this.j = qVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new p(this.f21719i, this.j, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x012a  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011f, code lost:
    
        if (r2 == r1) goto L35;
     */
    @Override // Ge.a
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
