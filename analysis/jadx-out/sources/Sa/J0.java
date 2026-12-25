package Sa;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f13036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f13037c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Iterator f13038d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Na.g f13039e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13040f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ P0 f13041g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f13042h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(P0 p10, List list, Ee.e eVar) {
        super(1, eVar);
        this.f13041g = p10;
        this.f13042h = list;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new J0(this.f13041g, this.f13042h, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((J0) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b5  */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x007d, code lost:
    
        if (r13 == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cd, code lost:
    
        if (r13.b(r2, r12) == r0) goto L29;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x007d -> B:16:0x0080). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.J0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
