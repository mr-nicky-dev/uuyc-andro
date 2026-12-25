package p061e0;

import Ce.d;
import Ee.h;
import Ne.f;
import Oe.r;
import Oe.v;
import k1.F;
import k1.k;
import p357ye.A;

/* JADX INFO: renamed from: e0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1652v extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f32907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f32910e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f32911f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f32912g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v f32913h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1652v(r rVar, v vVar, v vVar2, d dVar) {
        super(2, dVar);
        this.f32911f = rVar;
        this.f32912g = vVar;
        this.f32913h = vVar2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        C1652v c1652v = new C1652v(this.f32911f, this.f32912g, this.f32913h, dVar);
        c1652v.f32910e = obj;
        return c1652v;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1652v) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.C1652v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
