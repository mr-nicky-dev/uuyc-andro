package Qa;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N0 extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f11994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f11995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Iterator f11996d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public La.h f11997e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11998f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ T0 f11999g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f12000h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(T0 t1, List list, Ce.d dVar) {
        super(1, dVar);
        this.f11999g = t1;
        this.f12000h = list;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new N0(this.f11999g, this.f12000h, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((N0) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.N0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
