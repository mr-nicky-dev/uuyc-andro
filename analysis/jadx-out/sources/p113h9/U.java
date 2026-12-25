package p113h9;

import Ae.C;
import Ae.q;
import Be.m;
import Be.n;
import Ee.e;
import S8.B;
import S8.C0747o;
import S8.H;
import S8.J;
import S8.p;
import Y4.b;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.List;
import p057dc.C1528m6;
import p057dc.E7;
import p057dc.U7;
import p073ee.i;
import p128i9.d;
import p158kf.A;
import p158kf.InterfaceC2155h;
import p183m9.a;
import p198n9.f;
import p198n9.g;
import p254r9.j;
import p254r9.l;
import p254r9.s;
import p282t9.A1;
import p282t9.G1;
import p297u9.C2578q;
import p297u9.G;
import p297u9.a0;
import p297u9.r;
import p299ud.A0;
import p299ud.C2604i0;
import p299ud.v0;
import p323w9.c;
import p358yc.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f37128b;

    public /* synthetic */ U(InterfaceC2155h interfaceC2155h, int i7) {
        this.f37127a = i7;
        this.f37128b = interfaceC2155h;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:160:0x0252  */
    /* JADX WARN: Code duplicated, block: B:170:0x026e  */
    /* JADX WARN: Code duplicated, block: B:186:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:205:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:223:0x032e  */
    /* JADX WARN: Code duplicated, block: B:241:0x0372  */
    /* JADX WARN: Code duplicated, block: B:259:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code duplicated, block: B:288:0x0403  */
    /* JADX WARN: Code duplicated, block: B:306:0x043e  */
    /* JADX WARN: Code duplicated, block: B:324:0x0479  */
    /* JADX WARN: Code duplicated, block: B:342:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:371:0x052e  */
    /* JADX WARN: Code duplicated, block: B:389:0x0567  */
    /* JADX WARN: Code duplicated, block: B:411:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    /* JADX WARN: Code duplicated, block: B:429:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:447:0x0638  */
    /* JADX WARN: Code duplicated, block: B:463:0x067a  */
    /* JADX WARN: Code duplicated, block: B:479:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x0128  */
    /* JADX WARN: Code duplicated, block: B:99:0x0168  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021  */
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
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        T t10;
        V v5;
        W w4;
        e0 e0Var;
        f0 f0Var;
        d dVar;
        U7 u10;
        A a10;
        a aVar;
        int i7;
        f fVar;
        g gVar;
        j jVar;
        l lVar;
        Object obj2;
        s sVar;
        A1 a11;
        G1 g10;
        C2578q c2578q;
        r rVar;
        G g11;
        Object fVar2;
        a0 a0Var;
        C2604i0 c2604i0;
        v0 v0Var;
        A0 a12;
        c cVar;
        p358yc.f fVar3;
        h hVar;
        int i10 = this.f37127a;
        boolean zBooleanValue = false;
        Object lVar2 = null;
        Object obj3 = null;
        lVar2 = null;
        C c10 = C.f1672a;
        InterfaceC2155h interfaceC2155h = this.f37128b;
        switch (i10) {
            case 0:
                if (eVar instanceof T) {
                    t10 = (T) eVar;
                    int i11 = t10.f37125b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        t10.f37125b = i11 - Integer.MIN_VALUE;
                    } else {
                        t10 = new T(this, eVar);
                    }
                } else {
                    t10 = new T(this, eVar);
                }
                Object obj4 = t10.f37124a;
                Object obj5 = Fe.a.f6699a;
                int i12 = t10.f37125b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj4);
                    return c10;
                }
                b.P(obj4);
                Object num = new Integer(((List) obj).size());
                t10.f37125b = 1;
                return interfaceC2155h.b(num, t10) == obj5 ? obj5 : c10;
            case 1:
                if (eVar instanceof V) {
                    v5 = (V) eVar;
                    int i13 = v5.f37130b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        v5.f37130b = i13 - Integer.MIN_VALUE;
                    } else {
                        v5 = new V(this, eVar);
                    }
                } else {
                    v5 = new V(this, eVar);
                }
                Object obj6 = v5.f37129a;
                Object obj7 = Fe.a.f6699a;
                int i14 = v5.f37130b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj6);
                    return c10;
                }
                b.P(obj6);
                Object num2 = new Integer(((List) obj).size());
                v5.f37130b = 1;
                return interfaceC2155h.b(num2, v5) == obj7 ? obj7 : c10;
            case 2:
                if (eVar instanceof W) {
                    w4 = (W) eVar;
                    int i15 = w4.f37133b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        w4.f37133b = i15 - Integer.MIN_VALUE;
                    } else {
                        w4 = new W(this, eVar);
                    }
                } else {
                    w4 = new W(this, eVar);
                }
                Object obj8 = w4.f37132a;
                Object obj9 = Fe.a.f6699a;
                int i16 = w4.f37133b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj8);
                    return c10;
                }
                b.P(obj8);
                Object num3 = new Integer(((List) obj).size());
                w4.f37133b = 1;
                return interfaceC2155h.b(num3, w4) == obj9 ? obj9 : c10;
            case 3:
                if (eVar instanceof e0) {
                    e0Var = (e0) eVar;
                    int i17 = e0Var.f37310b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        e0Var.f37310b = i17 - Integer.MIN_VALUE;
                    } else {
                        e0Var = new e0(this, eVar);
                    }
                } else {
                    e0Var = new e0(this, eVar);
                }
                Object obj10 = e0Var.f37309a;
                Object obj11 = Fe.a.f6699a;
                int i18 = e0Var.f37310b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj10);
                    return c10;
                }
                b.P(obj10);
                if (!(obj instanceof B)) {
                    return c10;
                }
                e0Var.f37310b = 1;
                return interfaceC2155h.b(obj, e0Var) == obj11 ? obj11 : c10;
            case 4:
                if (eVar instanceof f0) {
                    f0Var = (f0) eVar;
                    int i19 = f0Var.f37314b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        f0Var.f37314b = i19 - Integer.MIN_VALUE;
                    } else {
                        f0Var = new f0(this, eVar);
                    }
                } else {
                    f0Var = new f0(this, eVar);
                }
                Object obj12 = f0Var.f37313a;
                Object obj13 = Fe.a.f6699a;
                int i20 = f0Var.f37314b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj12);
                    return c10;
                }
                b.P(obj12);
                if (!(obj instanceof H)) {
                    return c10;
                }
                f0Var.f37314b = 1;
                return interfaceC2155h.b(obj, f0Var) == obj13 ? obj13 : c10;
            case 5:
                if (eVar instanceof d) {
                    dVar = (d) eVar;
                    int i21 = dVar.f37890b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        dVar.f37890b = i21 - Integer.MIN_VALUE;
                    } else {
                        dVar = new d(this, eVar);
                    }
                } else {
                    dVar = new d(this, eVar);
                }
                Object obj14 = dVar.f37889a;
                Object obj15 = Fe.a.f6699a;
                int i22 = dVar.f37890b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj14);
                    return c10;
                }
                b.P(obj14);
                C1528m6 c1528m6 = (C1528m6) m.z0((List) obj);
                if (c1528m6 != null && (u10 = c1528m6.f32788f) != null) {
                    lVar2 = new Ae.l(new Integer(u10.f32351f), new Integer(u10.f32352g));
                }
                if (lVar2 == null) {
                    return c10;
                }
                dVar.f37890b = 1;
                return interfaceC2155h.b(lVar2, dVar) == obj15 ? obj15 : c10;
            case 6:
                if (eVar instanceof A) {
                    a10 = (A) eVar;
                    int i23 = a10.f40400b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        a10.f40400b = i23 - Integer.MIN_VALUE;
                    } else {
                        a10 = new A(this, eVar);
                    }
                } else {
                    a10 = new A(this, eVar);
                }
                Object obj16 = a10.f40399a;
                Object obj17 = Fe.a.f6699a;
                int i24 = a10.f40400b;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj16);
                    return c10;
                }
                b.P(obj16);
                if (obj == null) {
                    return c10;
                }
                a10.f40400b = 1;
                return interfaceC2155h.b(obj, a10) == obj17 ? obj17 : c10;
            case 7:
                if (eVar instanceof a) {
                    aVar = (a) eVar;
                    int i25 = aVar.f41435b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        aVar.f41435b = i25 - Integer.MIN_VALUE;
                    } else {
                        aVar = new a(this, eVar);
                    }
                } else {
                    aVar = new a(this, eVar);
                }
                Object obj18 = aVar.f41434a;
                Object obj19 = Fe.a.f6699a;
                int i26 = aVar.f41435b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj18);
                    return c10;
                }
                b.P(obj18);
                List<Q5.b> list = (List) obj;
                ArrayList arrayList = new ArrayList(n.h0(list, 10));
                for (Q5.b bVar : list) {
                    int i27 = bVar.f11646a;
                    String str = bVar.f11647b;
                    arrayList.add(new p183m9.c(str, i27, bVar.f11650e && ((i7 = bVar.f11648c) == 1356 || (i7 == 0 && Ze.n.B0(str, "Wireless Controller", true)))));
                }
                aVar.f41435b = 1;
                return interfaceC2155h.b(arrayList, aVar) == obj19 ? obj19 : c10;
            case 8:
                if (eVar instanceof f) {
                    fVar = (f) eVar;
                    int i28 = fVar.f42522b;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        fVar.f42522b = i28 - Integer.MIN_VALUE;
                    } else {
                        fVar = new f(this, eVar);
                    }
                } else {
                    fVar = new f(this, eVar);
                }
                Object obj20 = fVar.f42521a;
                Object obj21 = Fe.a.f6699a;
                int i29 = fVar.f42522b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj20);
                    return c10;
                }
                b.P(obj20);
                if (!(obj instanceof C0747o)) {
                    return c10;
                }
                fVar.f42522b = 1;
                return interfaceC2155h.b(obj, fVar) == obj21 ? obj21 : c10;
            case 9:
                if (eVar instanceof g) {
                    gVar = (g) eVar;
                    int i30 = gVar.f42525b;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        gVar.f42525b = i30 - Integer.MIN_VALUE;
                    } else {
                        gVar = new g(this, eVar);
                    }
                } else {
                    gVar = new g(this, eVar);
                }
                Object obj22 = gVar.f42524a;
                Object obj23 = Fe.a.f6699a;
                int i31 = gVar.f42525b;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj22);
                    return c10;
                }
                b.P(obj22);
                if (!(obj instanceof p)) {
                    return c10;
                }
                gVar.f42525b = 1;
                return interfaceC2155h.b(obj, gVar) == obj23 ? obj23 : c10;
            case 10:
                if (eVar instanceof j) {
                    jVar = (j) eVar;
                    int i32 = jVar.f44935b;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        jVar.f44935b = i32 - Integer.MIN_VALUE;
                    } else {
                        jVar = new j(this, eVar);
                    }
                } else {
                    jVar = new j(this, eVar);
                }
                Object obj24 = jVar.f44934a;
                Object obj25 = Fe.a.f6699a;
                int i33 = jVar.f44935b;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj24);
                    return c10;
                }
                b.P(obj24);
                if (!(obj instanceof J)) {
                    return c10;
                }
                jVar.f44935b = 1;
                return interfaceC2155h.b(obj, jVar) == obj25 ? obj25 : c10;
            case 11:
                if (eVar instanceof l) {
                    lVar = (l) eVar;
                    int i34 = lVar.f44942b;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        lVar.f44942b = i34 - Integer.MIN_VALUE;
                    } else {
                        lVar = new l(this, eVar);
                    }
                } else {
                    lVar = new l(this, eVar);
                }
                Object obj26 = lVar.f44941a;
                Object obj27 = Fe.a.f6699a;
                int i35 = lVar.f44942b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj26);
                    return c10;
                }
                b.P(obj26);
                int iOrdinal = ((E7) obj).ordinal();
                if (iOrdinal == 1) {
                    obj2 = N8.d.f10116b;
                } else if (iOrdinal == 2) {
                    obj2 = N8.d.f10117c;
                } else if (iOrdinal != 3) {
                    obj2 = iOrdinal != 4 ? N8.d.f10117c : N8.d.f10119e;
                } else {
                    obj2 = N8.d.f10118d;
                }
                lVar.f44942b = 1;
                return interfaceC2155h.b(obj2, lVar) == obj27 ? obj27 : c10;
            case 12:
                if (eVar instanceof s) {
                    sVar = (s) eVar;
                    int i36 = sVar.f44979b;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        sVar.f44979b = i36 - Integer.MIN_VALUE;
                    } else {
                        sVar = new s(this, eVar);
                    }
                } else {
                    sVar = new s(this, eVar);
                }
                Object obj28 = sVar.f44978a;
                Object obj29 = Fe.a.f6699a;
                int i37 = sVar.f44979b;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj28);
                    return c10;
                }
                b.P(obj28);
                if (!(obj instanceof J)) {
                    return c10;
                }
                sVar.f44979b = 1;
                return interfaceC2155h.b(obj, sVar) == obj29 ? obj29 : c10;
            case 13:
                if (eVar instanceof A1) {
                    a11 = (A1) eVar;
                    int i38 = a11.f45655b;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        a11.f45655b = i38 - Integer.MIN_VALUE;
                    } else {
                        a11 = new A1(this, eVar);
                    }
                } else {
                    a11 = new A1(this, eVar);
                }
                Object obj30 = a11.f45654a;
                Object obj31 = Fe.a.f6699a;
                int i39 = a11.f45655b;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj30);
                    return c10;
                }
                b.P(obj30);
                if (((Boolean) ((Ae.l) obj).f1686a).booleanValue()) {
                    return c10;
                }
                a11.f45655b = 1;
                return interfaceC2155h.b(obj, a11) == obj31 ? obj31 : c10;
            case 14:
                if (eVar instanceof G1) {
                    g10 = (G1) eVar;
                    int i40 = g10.f45726b;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        g10.f45726b = i40 - Integer.MIN_VALUE;
                    } else {
                        g10 = new G1(this, eVar);
                    }
                } else {
                    g10 = new G1(this, eVar);
                }
                Object obj32 = g10.f45725a;
                Object obj33 = Fe.a.f6699a;
                int i41 = g10.f45726b;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj32);
                    return c10;
                }
                b.P(obj32);
                if (((Boolean) ((Ae.l) obj).f1686a).booleanValue()) {
                    return c10;
                }
                g10.f45726b = 1;
                return interfaceC2155h.b(obj, g10) == obj33 ? obj33 : c10;
            case 15:
                if (eVar instanceof C2578q) {
                    c2578q = (C2578q) eVar;
                    int i42 = c2578q.f47267b;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c2578q.f47267b = i42 - Integer.MIN_VALUE;
                    } else {
                        c2578q = new C2578q(this, eVar);
                    }
                } else {
                    c2578q = new C2578q(this, eVar);
                }
                Object obj34 = c2578q.f47266a;
                Object obj35 = Fe.a.f6699a;
                int i43 = c2578q.f47267b;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj34);
                    return c10;
                }
                b.P(obj34);
                p298uc.r rVar2 = (p298uc.r) obj;
                Object obj36 = rVar2 != null ? rVar2.f47308a : null;
                c2578q.f47267b = 1;
                return interfaceC2155h.b(obj36, c2578q) == obj35 ? obj35 : c10;
            case 16:
                if (eVar instanceof r) {
                    rVar = (r) eVar;
                    int i44 = rVar.f47270b;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        rVar.f47270b = i44 - Integer.MIN_VALUE;
                    } else {
                        rVar = new r(this, eVar);
                    }
                } else {
                    rVar = new r(this, eVar);
                }
                Object obj37 = rVar.f47269a;
                Object obj38 = Fe.a.f6699a;
                int i45 = rVar.f47270b;
                if (i45 != 0) {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj37);
                    return c10;
                }
                b.P(obj37);
                Object objValueOf = Boolean.valueOf(((Ac.G) obj).f1343a);
                rVar.f47270b = 1;
                return interfaceC2155h.b(objValueOf, rVar) == obj38 ? obj38 : c10;
            case 17:
                Object obj39 = F3.b.f6415c;
                F3.b bVar2 = F3.b.f6416d;
                if (eVar instanceof G) {
                    g11 = (G) eVar;
                    int i46 = g11.f47180b;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        g11.f47180b = i46 - Integer.MIN_VALUE;
                    } else {
                        g11 = new G(this, eVar);
                    }
                } else {
                    g11 = new G(this, eVar);
                }
                Object obj40 = g11.f47179a;
                Object obj41 = Fe.a.f6699a;
                int i47 = g11.f47180b;
                if (i47 != 0) {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj40);
                    return c10;
                }
                b.P(obj40);
                F3.c cVar2 = (F3.c) obj;
                if (cVar2 != null) {
                    q qVar = i.f33938a;
                    E3.b bVar3 = cVar2.f6423a;
                    boolean zA = cVar2.a();
                    Object obj42 = p073ee.c.f33930a;
                    if (!zA || cVar2.f6425c.equals(F3.b.f6417e)) {
                        obj3 = obj42;
                    } else {
                        Rect rectA = bVar3.a();
                        F3.b bVar4 = bVar3.f4985c - bVar3.f4983a > bVar3.f4986d - bVar3.f4984b ? bVar2 : obj39;
                        if (bVar4.equals(bVar2)) {
                            fVar2 = new p073ee.d(rectA.top, rectA.bottom);
                        } else if (bVar4.equals(obj39)) {
                            fVar2 = new p073ee.f(rectA.left, rectA.right);
                        } else {
                            obj3 = obj42;
                        }
                        obj3 = fVar2;
                    }
                }
                g11.f47180b = 1;
                return interfaceC2155h.b(obj3, g11) == obj41 ? obj41 : c10;
            case 18:
                if (eVar instanceof a0) {
                    a0Var = (a0) eVar;
                    int i48 = a0Var.f47231b;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        a0Var.f47231b = i48 - Integer.MIN_VALUE;
                    } else {
                        a0Var = new a0(this, eVar);
                    }
                } else {
                    a0Var = new a0(this, eVar);
                }
                Object obj43 = a0Var.f47230a;
                Object obj44 = Fe.a.f6699a;
                int i49 = a0Var.f47231b;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj43);
                    return c10;
                }
                b.P(obj43);
                if (!(obj instanceof S8.G)) {
                    return c10;
                }
                a0Var.f47231b = 1;
                return interfaceC2155h.b(obj, a0Var) == obj44 ? obj44 : c10;
            case 19:
                if (eVar instanceof C2604i0) {
                    c2604i0 = (C2604i0) eVar;
                    int i50 = c2604i0.f47486b;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        c2604i0.f47486b = i50 - Integer.MIN_VALUE;
                    } else {
                        c2604i0 = new C2604i0(this, eVar);
                    }
                } else {
                    c2604i0 = new C2604i0(this, eVar);
                }
                Object obj45 = c2604i0.f47485a;
                Object obj46 = Fe.a.f6699a;
                int i51 = c2604i0.f47486b;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj45);
                    return c10;
                }
                b.P(obj45);
                if (!((Boolean) obj).booleanValue()) {
                    return c10;
                }
                c2604i0.f47486b = 1;
                return interfaceC2155h.b(obj, c2604i0) == obj46 ? obj46 : c10;
            case 20:
                if (eVar instanceof v0) {
                    v0Var = (v0) eVar;
                    int i52 = v0Var.f47543b;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        v0Var.f47543b = i52 - Integer.MIN_VALUE;
                    } else {
                        v0Var = new v0(this, eVar);
                    }
                } else {
                    v0Var = new v0(this, eVar);
                }
                Object obj47 = v0Var.f47542a;
                Object obj48 = Fe.a.f6699a;
                int i53 = v0Var.f47543b;
                if (i53 != 0) {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj47);
                    return c10;
                }
                b.P(obj47);
                if (!((Boolean) obj).booleanValue()) {
                    return c10;
                }
                v0Var.f47543b = 1;
                return interfaceC2155h.b(obj, v0Var) == obj48 ? obj48 : c10;
            case 21:
                if (eVar instanceof A0) {
                    a12 = (A0) eVar;
                    int i54 = a12.f47313b;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        a12.f47313b = i54 - Integer.MIN_VALUE;
                    } else {
                        a12 = new A0(this, eVar);
                    }
                } else {
                    a12 = new A0(this, eVar);
                }
                Object obj49 = a12.f47312a;
                Object obj50 = Fe.a.f6699a;
                int i55 = a12.f47313b;
                if (i55 != 0) {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj49);
                    return c10;
                }
                b.P(obj49);
                Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else if (obj != null) {
                    zBooleanValue = true;
                }
                if (!zBooleanValue) {
                    return c10;
                }
                a12.f47313b = 1;
                return interfaceC2155h.b(obj, a12) == obj50 ? obj50 : c10;
            case 22:
                if (eVar instanceof c) {
                    cVar = (c) eVar;
                    int i56 = cVar.f48088b;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        cVar.f48088b = i56 - Integer.MIN_VALUE;
                    } else {
                        cVar = new c(this, eVar);
                    }
                } else {
                    cVar = new c(this, eVar);
                }
                Object obj51 = cVar.f48087a;
                Object obj52 = Fe.a.f6699a;
                int i57 = cVar.f48088b;
                if (i57 != 0) {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj51);
                    return c10;
                }
                b.P(obj51);
                Object objValueOf2 = Boolean.valueOf(((Ac.G) obj).f1343a);
                cVar.f48088b = 1;
                return interfaceC2155h.b(objValueOf2, cVar) == obj52 ? obj52 : c10;
            case 23:
                if (eVar instanceof p358yc.f) {
                    fVar3 = (p358yc.f) eVar;
                    int i58 = fVar3.f48993b;
                    if ((i58 & Integer.MIN_VALUE) != 0) {
                        fVar3.f48993b = i58 - Integer.MIN_VALUE;
                    } else {
                        fVar3 = new p358yc.f(this, eVar);
                    }
                } else {
                    fVar3 = new p358yc.f(this, eVar);
                }
                Object obj53 = fVar3.f48992a;
                Object obj54 = Fe.a.f6699a;
                int i59 = fVar3.f48993b;
                if (i59 != 0) {
                    if (i59 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj53);
                    return c10;
                }
                b.P(obj53);
                Object objValueOf3 = Boolean.valueOf(((Ac.G) obj).f1343a);
                fVar3.f48993b = 1;
                return interfaceC2155h.b(objValueOf3, fVar3) == obj54 ? obj54 : c10;
            default:
                if (eVar instanceof h) {
                    hVar = (h) eVar;
                    int i60 = hVar.f48998b;
                    if ((i60 & Integer.MIN_VALUE) != 0) {
                        hVar.f48998b = i60 - Integer.MIN_VALUE;
                    } else {
                        hVar = new h(this, eVar);
                    }
                } else {
                    hVar = new h(this, eVar);
                }
                Object obj55 = hVar.f48997a;
                Object obj56 = Fe.a.f6699a;
                int i61 = hVar.f48998b;
                if (i61 != 0) {
                    if (i61 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj55);
                    return c10;
                }
                b.P(obj55);
                Object objValueOf4 = Boolean.valueOf(((Ac.G) obj).f1343a);
                hVar.f48998b = 1;
                return interfaceC2155h.b(objValueOf4, hVar) == obj56 ? obj56 : c10;
        }
    }
}
