package p145jf;

import Ce.d;
import Ee.i;
import Ne.a;
import Ne.f;
import Ne.g;
import ef.B;
import p101gf.l;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f39784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f39785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f39786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39787d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39788e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39789f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39790g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f39791h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g[] f39792i;
    public final /* synthetic */ a j;
    public final /* synthetic */ i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f39793l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n(d dVar, a aVar, g gVar, InterfaceC1973h interfaceC1973h, InterfaceC1972g[] interfaceC1972gArr) {
        super(2, dVar);
        this.f39792i = interfaceC1972gArr;
        this.j = aVar;
        this.k = (i) gVar;
        this.f39793l = interfaceC1973h;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.i, Ne.g] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        n nVar = new n(dVar, this.j, this.k, this.f39793l, this.f39792i);
        nVar.f39791h = obj;
        return nVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d2 A[LOOP:0: B:29:0x00d2->B:37:0x00f3, LOOP_START, PHI: r4 r14
      0x00d2: PHI (r4v4 int) = (r4v3 int), (r4v5 int) binds: [B:26:0x00cd, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r14v6 ze.v) = (r14v5 ze.v), (r14v10 ze.v) binds: [B:26:0x00cd, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    /* JADX WARN: Code duplicated, block: B:45:0x011e  */
    /* JADX WARN: Code duplicated, block: B:49:0x013c  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f5 A[EDGE_INSN: B:51:0x00f5->B:38:0x00f5 BREAK  A[LOOP:0: B:29:0x00d2->B:37:0x00f3], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v1, types: [hf.g[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r15v2, types: [Ee.i, Ne.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0137 -> B:8:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x013c -> B:44:0x011c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p145jf.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
