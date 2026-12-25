package Z;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: renamed from: Z.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0984g extends Oe.l implements Ne.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SnapshotStateList f16351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f16353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16354e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0984g(SnapshotStateList snapshotStateList, Object obj, r rVar, N0.e eVar) {
        super(3);
        this.f16351b = snapshotStateList;
        this.f16352c = obj;
        this.f16353d = rVar;
        this.f16354e = eVar;
    }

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
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC0999w interfaceC0999w = (InterfaceC0999w) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? c0457q.f(interfaceC0999w) : c0457q.h(interfaceC0999w) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            SnapshotStateList snapshotStateList = this.f16351b;
            boolean zF = c0457q.f(snapshotStateList);
            Object obj4 = this.f16352c;
            boolean zH = zF | c0457q.h(obj4);
            r rVar = this.f16353d;
            boolean zH2 = zH | c0457q.h(rVar);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zH2 || objM == w4) {
                objM = new Q1.f(snapshotStateList, obj4, rVar, 3);
                c0457q.i0(objM);
            }
            C0427b.c(interfaceC0999w, (Ne.d) objM, c0457q);
            X.K k = rVar.f16393d;
            Oe.k.c(interfaceC0999w, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl");
            k.m(obj4, ((C1000x) interfaceC0999w).f16415a);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new C0990m();
                c0457q.i0(objM2);
            }
            this.f16354e.h((C0990m) objM2, obj4, c0457q, 0);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
