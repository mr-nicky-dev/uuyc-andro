package Aa;

import Bf.C0247e;
import java.util.Iterator;

/* JADX INFO: renamed from: Aa.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0061b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p036c4.b f1404a = new p036c4.b();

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
    public static final void a(C0061b c0061b, C0247e c0247e) {
        Object objA;
        Object next;
        Iterator it = c0247e.f3043a.iterator();
        while (it.hasNext()) {
            Bf.z zVarH = Bf.n.h((Bf.m) it.next());
            int iO = p179m5.a.O(-1, zVarH, "platform");
            Bf.m mVar = (Bf.m) zVarH.get("abilitys");
            C0247e c0247eG = mVar != null ? Bf.n.g(mVar) : null;
            if (iO != -1) {
                p036c4.b bVar = new p036c4.b();
                if (c0247eG != null) {
                    for (Bf.m mVar2 : c0247eG.f3043a) {
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            objA = sVar.a(p129ic.e.Companion.serializer(), mVar2);
                        } catch (Exception e5) {
                            p257rb.a.c("JsonIO", mVar2.toString(), e5);
                            objA = null;
                        }
                        p129ic.e eVar = (p129ic.e) objA;
                        if (eVar != null) {
                            Iterator it2 = p129ic.a.O0.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                            } while (!Oe.k.a(((p129ic.a) next).name(), eVar.f37692a));
                            p129ic.a aVar = (p129ic.a) next;
                            if (aVar != null) {
                                bVar.put(aVar, eVar);
                            }
                        }
                    }
                }
                c0061b.f1404a.put(Integer.valueOf(iO), bVar);
            }
        }
    }

    public final p129ic.e b(p129ic.f fVar, p129ic.a aVar) {
        if (fVar != null) {
            p036c4.b bVar = (p036c4.b) this.f1404a.get(Integer.valueOf(fVar.f37697a));
            if (bVar != null) {
                return (p129ic.e) bVar.get(aVar);
            }
        }
        return null;
    }
}
