package Z;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* JADX INFO: renamed from: Z.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0951g extends Qe.l implements Pe.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SnapshotStateList f16360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f16362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16363e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0951g(SnapshotStateList snapshotStateList, Object obj, r rVar, N0.e eVar) {
        super(3);
        this.f16360b = snapshotStateList;
        this.f16361c = obj;
        this.f16362d = rVar;
        this.f16363e = eVar;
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
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        InterfaceC0966w interfaceC0966w = (InterfaceC0966w) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? c0495q.f(interfaceC0966w) : c0495q.h(interfaceC0966w) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            SnapshotStateList snapshotStateList = this.f16360b;
            boolean zF = c0495q.f(snapshotStateList);
            Object obj4 = this.f16361c;
            boolean zH = zF | c0495q.h(obj4);
            r rVar = this.f16362d;
            boolean zH2 = zH | c0495q.h(rVar);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (zH2 || objM == w4) {
                objM = new Bg.x(snapshotStateList, obj4, rVar, 4);
                c0495q.i0(objM);
            }
            C0465b.c(interfaceC0966w, (Pe.d) objM, c0495q);
            X.K k = rVar.f16402d;
            Qe.k.c(interfaceC0966w, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl");
            k.m(obj4, ((C0967x) interfaceC0966w).f16424a);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C0957m();
                c0495q.i0(objM2);
            }
            this.f16363e.h((C0957m) objM2, obj4, c0495q, 0);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
