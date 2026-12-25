package p038c6;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y0.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f21696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f21697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f21698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f21699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ b f21700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f21701g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(r rVar, int i7, b bVar, float f10, b bVar2, float f11, e eVar) {
        super(2, eVar);
        this.f21696b = rVar;
        this.f21697c = i7;
        this.f21698d = bVar;
        this.f21699e = f10;
        this.f21700f = bVar2;
        this.f21701g = f11;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new n(this.f21696b, this.f21697c, this.f21698d, this.f21699e, this.f21700f, this.f21701g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a5, code lost:
    
        if (r2.d(r3, 0, r5, 0.0f, r23) == r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d0, code lost:
    
        if (r0.d(r1, r3, r5, r23.f21701g, r23) == r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d2, code lost:
    
        return r8;
     */
    @Override // Ge.a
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
