package p140j9;

import De.a;
import Ee.i;
import L8.C;
import L8.D;
import L8.n;
import Ne.f;
import Oe.k;
import X9.r;
import Ya.AbstractC0965b;
import Ya.K;
import Ya.p;
import ef.B;
import java.util.ArrayList;
import java.util.List;
import p114he.c;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f39520c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(g gVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f39518a = i10;
        this.f39520c = gVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f39518a) {
            case 0:
                return new d(this.f39520c, dVar, 0);
            default:
                return new d(this.f39520c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f39518a) {
            case 0:
                break;
        }
        return ((d) create(b4, dVar)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        b bVar;
        switch (this.f39518a) {
            case 0:
                g gVar = this.f39520c;
                Z z = gVar.f39538f;
                a aVar = a.f4909a;
                int i10 = this.f39519b;
                Ce.d dVar = null;
                if (i10 == 0) {
                    b.R(obj);
                    a aVar2 = a.f39511b;
                    z.getClass();
                    z.m(null, aVar2);
                    r rVar = new r(new B8.b(gVar.f39536d, 6), dVar, 1);
                    this.f39519b = 1;
                    obj = c.Y(rVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.app.api.ScreensaverData");
                    }
                    D d9 = (D) obj2;
                    Z z2 = gVar.f39540h;
                    List<C> list = d9.f8842f;
                    ArrayList arrayList = new ArrayList(m.Y(list, 10));
                    for (C c10 : list) {
                        arrayList.add(new b(new j(c10.f8834a), c10.f8835b.f8887a.f8885a.f8882a));
                    }
                    z2.getClass();
                    z2.m(null, arrayList);
                    Z z10 = gVar.j;
                    String str = d9.f8841e;
                    k jVar = i.f39561a;
                    if (str == null) {
                        bVar = null;
                    } else {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                            bVar = new b(jVar, str);
                        } else {
                            bVar = null;
                        }
                    }
                    z10.l(bVar);
                    Z z11 = gVar.f39546p;
                    if (!k.a(d9.f8837a, "custom")) {
                        String str2 = d9.f8838b;
                        jVar = str2 != null ? new j(str2) : null;
                    }
                    z11.l(jVar);
                    gVar.f39544n.l(null);
                    a aVar3 = a.f39513d;
                    z.getClass();
                    z.m(null, aVar3);
                }
                if (abstractC0965b instanceof p) {
                    a aVar4 = a.f39512c;
                    z.getClass();
                    z.m(null, aVar4);
                }
                return A.f48718a;
            default:
                a aVar5 = a.f4909a;
                int i11 = this.f39519b;
                if (i11 == 0) {
                    b.R(obj);
                    p156kc.a[] aVarArr = {p156kc.a.f40698o};
                    this.f39519b = 1;
                    if (p156kc.i.f40724a.h(aVarArr, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                Z z12 = this.f39520c.f39542l;
                n.Companion.getClass();
                n nVarA = L8.m.a();
                z12.getClass();
                z12.m(null, nVarA);
                return A.f48718a;
        }
    }
}
