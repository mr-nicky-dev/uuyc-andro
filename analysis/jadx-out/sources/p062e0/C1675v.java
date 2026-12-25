package p062e0;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import Qe.r;
import Qe.v;
import k1.F;
import k1.k;

/* JADX INFO: renamed from: e0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1675v extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f33399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f33403f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f33404g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v f33405h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1675v(r rVar, v vVar, v vVar2, e eVar) {
        super(2, eVar);
        this.f33403f = rVar;
        this.f33404g = vVar;
        this.f33405h = vVar2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        C1675v c1675v = new C1675v(this.f33403f, this.f33404g, this.f33405h, eVar);
        c1675v.f33402e = obj;
        return c1675v;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1675v) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x006a A[LOOP:2: B:16:0x005b->B:20:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x006e A[EDGE_INSN: B:74:0x006e->B:22:0x006e BREAK  A[LOOP:2: B:16:0x005b->B:20:0x006a], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00b7 -> B:39:0x00ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.C1675v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
