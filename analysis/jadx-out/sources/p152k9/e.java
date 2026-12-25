package p152k9;

import Ae.C;
import Be.n;
import Fe.a;
import Ge.j;
import L8.D;
import L8.m;
import Pe.f;
import Qe.k;
import Y4.b;
import Z9.C1003s;
import java.util.ArrayList;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.L;
import p011ab.q;
import p104gf.B;
import p158kf.Z;
import p179m5.d;
import p186mc.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f40241c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(h hVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f40239a = i7;
        this.f40241c = hVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f40239a) {
            case 0:
                return new e(this.f40241c, eVar, 0);
            default:
                return new e(this.f40241c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f40239a) {
            case 0:
                break;
        }
        return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e8  */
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
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        b bVar;
        switch (this.f40239a) {
            case 0:
                h hVar = this.f40241c;
                Z z = hVar.f40259f;
                a aVar = a.f6699a;
                int i7 = this.f40240b;
                Ee.e eVar = null;
                if (i7 == 0) {
                    b.P(obj);
                    a aVar2 = a.f40230b;
                    z.getClass();
                    z.m(null, aVar2);
                    C1003s c1003s = new C1003s(new B8.b(hVar.f40257d, 6), eVar, 1);
                    this.f40240b = 1;
                    obj = d.m0(c1003s, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.app.api.ScreensaverData");
                    }
                    D d9 = (D) obj2;
                    Z z2 = hVar.f40261h;
                    List<L8.C> list = d9.f9116f;
                    ArrayList arrayList = new ArrayList(n.h0(list, 10));
                    for (L8.C c10 : list) {
                        arrayList.add(new b(new k(c10.f9108a), c10.f9109b.f9161a.f9159a.f9156a));
                    }
                    z2.getClass();
                    z2.m(null, arrayList);
                    Z z10 = hVar.j;
                    String str = d9.f9115e;
                    l kVar = j.f40282a;
                    if (str == null) {
                        bVar = null;
                    } else {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                            bVar = new b(kVar, str);
                        } else {
                            bVar = null;
                        }
                    }
                    z10.l(bVar);
                    Z z11 = hVar.f40267p;
                    if (!k.a(d9.f9111a, "custom")) {
                        String str2 = d9.f9112b;
                        kVar = str2 != null ? new k(str2) : null;
                    }
                    z11.l(kVar);
                    hVar.f40265n.l(null);
                    a aVar3 = a.f40232d;
                    z.getClass();
                    z.m(null, aVar3);
                }
                if (abstractC1081b instanceof q) {
                    a aVar4 = a.f40231c;
                    z.getClass();
                    z.m(null, aVar4);
                }
                return C.f1672a;
            default:
                a aVar5 = a.f6699a;
                int i10 = this.f40240b;
                if (i10 == 0) {
                    b.P(obj);
                    p186mc.a[] aVarArr = {p186mc.a.f42004o};
                    this.f40240b = 1;
                    if (h.f42029a.h(aVarArr, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                Z z12 = this.f40241c.f40263l;
                L8.n.Companion.getClass();
                L8.n nVarA = m.a();
                z12.getClass();
                z12.m(null, nVarA);
                return C.f1672a;
        }
    }
}
