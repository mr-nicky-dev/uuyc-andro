package p173lf;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.a;
import Pe.f;
import Pe.g;
import p104gf.B;
import p144jf.l;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f41092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f41093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f41094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f41099h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2154g[] f41100i;
    public final /* synthetic */ a j;
    public final /* synthetic */ j k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f41101l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n(e eVar, a aVar, g gVar, InterfaceC2155h interfaceC2155h, InterfaceC2154g[] interfaceC2154gArr) {
        super(2, eVar);
        this.f41100i = interfaceC2154gArr;
        this.j = aVar;
        this.k = (j) gVar;
        this.f41101l = interfaceC2155h;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ge.j, Pe.g] */
    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        n nVar = new n(eVar, this.j, this.k, this.f41101l, this.f41100i);
        nVar.f41099h = obj;
        return nVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((n) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d2 A[LOOP:0: B:29:0x00d2->B:37:0x00f3, LOOP_START, PHI: r4 r14
      0x00d2: PHI (r4v4 int) = (r4v3 int), (r4v5 int) binds: [B:26:0x00cd, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r14v6 Be.w) = (r14v5 Be.w), (r14v10 Be.w) binds: [B:26:0x00cd, B:37:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    /* JADX WARN: Code duplicated, block: B:45:0x011e  */
    /* JADX WARN: Code duplicated, block: B:49:0x013c  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f5 A[EDGE_INSN: B:51:0x00f5->B:38:0x00f5 BREAK  A[LOOP:0: B:29:0x00d2->B:37:0x00f3], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.io.Serializable, kf.g[]] */
    /* JADX WARN: Type inference failed for: r15v2, types: [Ge.j, Pe.g] */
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p173lf.n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
