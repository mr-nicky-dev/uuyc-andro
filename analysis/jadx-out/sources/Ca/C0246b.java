package Ca;

import Df.C0369e;
import java.util.Iterator;

/* JADX INFO: renamed from: Ca.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0246b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.b f3668a = new p036c4.b();

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void a(C0246b c0246b, C0369e c0369e) {
        Object objA;
        Object next;
        Iterator it = c0369e.f4829a.iterator();
        while (it.hasNext()) {
            Df.z zVarH = Df.n.h((Df.m) it.next());
            int iG = og.c.G(-1, zVarH, "platform");
            Df.m mVar = (Df.m) zVarH.get("abilitys");
            C0369e c0369eG = mVar != null ? Df.n.g(mVar) : null;
            if (iG != -1) {
                p036c4.b bVar = new p036c4.b();
                if (c0369eG != null) {
                    for (Df.m mVar2 : c0369eG.f4829a) {
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            objA = sVar.a(p155kc.e.Companion.serializer(), mVar2);
                        } catch (Exception e5) {
                            p284tb.a.c("JsonIO", mVar2.toString(), e5);
                            objA = null;
                        }
                        p155kc.e eVar = (p155kc.e) objA;
                        if (eVar != null) {
                            Iterator it2 = p155kc.a.O0.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                            } while (!Qe.k.a(((p155kc.a) next).name(), eVar.f40378a));
                            p155kc.a aVar = (p155kc.a) next;
                            if (aVar != null) {
                                bVar.put(aVar, eVar);
                            }
                        }
                    }
                }
                c0246b.f3668a.put(Integer.valueOf(iG), bVar);
            }
        }
    }

    public final p155kc.e b(p155kc.f fVar, p155kc.a aVar) {
        if (fVar != null) {
            p036c4.b bVar = (p036c4.b) this.f3668a.get(Integer.valueOf(fVar.f40383a));
            if (bVar != null) {
                return (p155kc.e) bVar.get(aVar);
            }
        }
        return null;
    }
}
