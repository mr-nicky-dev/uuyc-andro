package p098g9;

import Ce.d;
import S8.B;
import S8.C0774o;
import S8.H;
import S8.J;
import S8.p;
import Xe.o;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.List;
import p027bc.C1338m6;
import p027bc.E7;
import p027bc.U7;
import p045ce.i;
import p115hf.A;
import p115hf.InterfaceC1973h;
import p169l9.a;
import p183m9.f;
import p183m9.g;
import p242q9.k;
import p242q9.l;
import p242q9.s;
import p267s9.C1;
import p267s9.I1;
import p268sc.r;
import p269sd.C0;
import p269sd.C2531l0;
import p269sd.x0;
import p280t9.C2568o;
import p280t9.C2569p;
import p280t9.G;
import p280t9.Z;
import p310v9.c;
import p327wc.h;
import p356yd.b;
import p370ze.m;
import yc.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f36371b;

    public /* synthetic */ Y(InterfaceC1973h interfaceC1973h, int i10) {
        this.f36370a = i10;
        this.f36371b = interfaceC1973h;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:144:0x0223  */
    /* JADX WARN: Code duplicated, block: B:163:0x0260  */
    /* JADX WARN: Code duplicated, block: B:187:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:205:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:223:0x032a  */
    /* JADX WARN: Code duplicated, block: B:241:0x036e  */
    /* JADX WARN: Code duplicated, block: B:259:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:277:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:306:0x0443  */
    /* JADX WARN: Code duplicated, block: B:324:0x047e  */
    /* JADX WARN: Code duplicated, block: B:342:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:360:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:389:0x056e  */
    /* JADX WARN: Code duplicated, block: B:407:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:429:0x0602  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:447:0x063d  */
    /* JADX WARN: Code duplicated, block: B:465:0x0678  */
    /* JADX WARN: Code duplicated, block: B:481:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:75:0x011e  */
    /* JADX WARN: Code duplicated, block: B:93:0x015d  */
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
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        X x10;
        Z z;
        h0 h0Var;
        i0 i0Var;
        p110h9.d dVar2;
        U7 u10;
        A a10;
        a aVar;
        int i10;
        f fVar;
        g gVar;
        k kVar;
        l lVar;
        Object obj2;
        s sVar;
        C1 c10;
        I1 i11;
        C2531l0 c2531l0;
        x0 x0Var;
        C0 c11;
        C2568o c2568o;
        C2569p c2569p;
        G g10;
        Object fVar2;
        Z z2;
        c cVar;
        p327wc.f fVar3;
        h hVar;
        b bVar;
        int i12 = this.f36370a;
        boolean zBooleanValue = false;
        Object kVar2 = null;
        Object obj3 = null;
        kVar2 = null;
        p357ye.A a11 = p357ye.A.f48718a;
        InterfaceC1973h interfaceC1973h = this.f36371b;
        switch (i12) {
            case 0:
                if (dVar instanceof X) {
                    x10 = (X) dVar;
                    int i13 = x10.f36368b;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        x10.f36368b = i13 - Integer.MIN_VALUE;
                    } else {
                        x10 = new X(this, dVar);
                    }
                } else {
                    x10 = new X(this, dVar);
                }
                Object obj4 = x10.f36367a;
                Object obj5 = De.a.f4909a;
                int i14 = x10.f36368b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj4);
                    return a11;
                }
                p179m5.b.R(obj4);
                Object num = new Integer(((List) obj).size());
                x10.f36368b = 1;
                return interfaceC1973h.b(num, x10) == obj5 ? obj5 : a11;
            case 1:
                if (dVar instanceof Z) {
                    z = (Z) dVar;
                    int i15 = z.f36373b;
                    if ((i15 & Integer.MIN_VALUE) != 0) {
                        z.f36373b = i15 - Integer.MIN_VALUE;
                    } else {
                        z = new Z(this, dVar);
                    }
                } else {
                    z = new Z(this, dVar);
                }
                Object obj6 = z.f36372a;
                Object obj7 = De.a.f4909a;
                int i16 = z.f36373b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj6);
                    return a11;
                }
                p179m5.b.R(obj6);
                Object num2 = new Integer(((List) obj).size());
                z.f36373b = 1;
                return interfaceC1973h.b(num2, z) == obj7 ? obj7 : a11;
            case 2:
                if (dVar instanceof h0) {
                    h0Var = (h0) dVar;
                    int i17 = h0Var.f36556b;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        h0Var.f36556b = i17 - Integer.MIN_VALUE;
                    } else {
                        h0Var = new h0(this, dVar);
                    }
                } else {
                    h0Var = new h0(this, dVar);
                }
                Object obj8 = h0Var.f36555a;
                Object obj9 = De.a.f4909a;
                int i18 = h0Var.f36556b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj8);
                    return a11;
                }
                p179m5.b.R(obj8);
                if (!(obj instanceof B)) {
                    return a11;
                }
                h0Var.f36556b = 1;
                return interfaceC1973h.b(obj, h0Var) == obj9 ? obj9 : a11;
            case 3:
                if (dVar instanceof i0) {
                    i0Var = (i0) dVar;
                    int i19 = i0Var.f36560b;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        i0Var.f36560b = i19 - Integer.MIN_VALUE;
                    } else {
                        i0Var = new i0(this, dVar);
                    }
                } else {
                    i0Var = new i0(this, dVar);
                }
                Object obj10 = i0Var.f36559a;
                Object obj11 = De.a.f4909a;
                int i20 = i0Var.f36560b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj10);
                    return a11;
                }
                p179m5.b.R(obj10);
                if (!(obj instanceof H)) {
                    return a11;
                }
                i0Var.f36560b = 1;
                return interfaceC1973h.b(obj, i0Var) == obj11 ? obj11 : a11;
            case 4:
                if (dVar instanceof p110h9.d) {
                    dVar2 = (p110h9.d) dVar;
                    int i21 = dVar2.f36957b;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        dVar2.f36957b = i21 - Integer.MIN_VALUE;
                    } else {
                        dVar2 = new p110h9.d(this, dVar);
                    }
                } else {
                    dVar2 = new p110h9.d(this, dVar);
                }
                Object obj12 = dVar2.f36956a;
                Object obj13 = De.a.f4909a;
                int i22 = dVar2.f36957b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj12);
                    return a11;
                }
                p179m5.b.R(obj12);
                C1338m6 c1338m6 = (C1338m6) p370ze.l.q0((List) obj);
                if (c1338m6 != null && (u10 = c1338m6.f21564f) != null) {
                    kVar2 = new p357ye.k(new Integer(u10.f21127f), new Integer(u10.f21128g));
                }
                if (kVar2 == null) {
                    return a11;
                }
                dVar2.f36957b = 1;
                return interfaceC1973h.b(kVar2, dVar2) == obj13 ? obj13 : a11;
            case 5:
                if (dVar instanceof A) {
                    a10 = (A) dVar;
                    int i23 = a10.f37052b;
                    if ((i23 & Integer.MIN_VALUE) != 0) {
                        a10.f37052b = i23 - Integer.MIN_VALUE;
                    } else {
                        a10 = new A(this, dVar);
                    }
                } else {
                    a10 = new A(this, dVar);
                }
                Object obj14 = a10.f37051a;
                Object obj15 = De.a.f4909a;
                int i24 = a10.f37052b;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj14);
                    return a11;
                }
                p179m5.b.R(obj14);
                if (obj == null) {
                    return a11;
                }
                a10.f37052b = 1;
                return interfaceC1973h.b(obj, a10) == obj15 ? obj15 : a11;
            case 6:
                if (dVar instanceof a) {
                    aVar = (a) dVar;
                    int i25 = aVar.f41129b;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        aVar.f41129b = i25 - Integer.MIN_VALUE;
                    } else {
                        aVar = new a(this, dVar);
                    }
                } else {
                    aVar = new a(this, dVar);
                }
                Object obj16 = aVar.f41128a;
                Object obj17 = De.a.f4909a;
                int i26 = aVar.f41129b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj16);
                    return a11;
                }
                p179m5.b.R(obj16);
                List<Q5.b> list = (List) obj;
                ArrayList arrayList = new ArrayList(m.Y(list, 10));
                for (Q5.b bVar2 : list) {
                    int i27 = bVar2.f11628a;
                    String str = bVar2.f11629b;
                    arrayList.add(new p169l9.c(str, i27, bVar2.f11632e && ((i10 = bVar2.f11630c) == 1356 || (i10 == 0 && o.k0(str, "Wireless Controller", true)))));
                }
                aVar.f41129b = 1;
                return interfaceC1973h.b(arrayList, aVar) == obj17 ? obj17 : a11;
            case 7:
                if (dVar instanceof f) {
                    fVar = (f) dVar;
                    int i28 = fVar.f41628b;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        fVar.f41628b = i28 - Integer.MIN_VALUE;
                    } else {
                        fVar = new f(this, dVar);
                    }
                } else {
                    fVar = new f(this, dVar);
                }
                Object obj18 = fVar.f41627a;
                Object obj19 = De.a.f4909a;
                int i29 = fVar.f41628b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj18);
                    return a11;
                }
                p179m5.b.R(obj18);
                if (!(obj instanceof C0774o)) {
                    return a11;
                }
                fVar.f41628b = 1;
                return interfaceC1973h.b(obj, fVar) == obj19 ? obj19 : a11;
            case 8:
                if (dVar instanceof g) {
                    gVar = (g) dVar;
                    int i30 = gVar.f41631b;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        gVar.f41631b = i30 - Integer.MIN_VALUE;
                    } else {
                        gVar = new g(this, dVar);
                    }
                } else {
                    gVar = new g(this, dVar);
                }
                Object obj20 = gVar.f41630a;
                Object obj21 = De.a.f4909a;
                int i31 = gVar.f41631b;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj20);
                    return a11;
                }
                p179m5.b.R(obj20);
                if (!(obj instanceof p)) {
                    return a11;
                }
                gVar.f41631b = 1;
                return interfaceC1973h.b(obj, gVar) == obj21 ? obj21 : a11;
            case 9:
                if (dVar instanceof k) {
                    kVar = (k) dVar;
                    int i32 = kVar.f43602b;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        kVar.f43602b = i32 - Integer.MIN_VALUE;
                    } else {
                        kVar = new k(this, dVar);
                    }
                } else {
                    kVar = new k(this, dVar);
                }
                Object obj22 = kVar.f43601a;
                Object obj23 = De.a.f4909a;
                int i33 = kVar.f43602b;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj22);
                    return a11;
                }
                p179m5.b.R(obj22);
                if (!(obj instanceof J)) {
                    return a11;
                }
                kVar.f43602b = 1;
                return interfaceC1973h.b(obj, kVar) == obj23 ? obj23 : a11;
            case 10:
                if (dVar instanceof l) {
                    lVar = (l) dVar;
                    int i34 = lVar.f43605b;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        lVar.f43605b = i34 - Integer.MIN_VALUE;
                    } else {
                        lVar = new l(this, dVar);
                    }
                } else {
                    lVar = new l(this, dVar);
                }
                Object obj24 = lVar.f43604a;
                Object obj25 = De.a.f4909a;
                int i35 = lVar.f43605b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj24);
                    return a11;
                }
                p179m5.b.R(obj24);
                int iOrdinal = ((E7) obj).ordinal();
                if (iOrdinal == 1) {
                    obj2 = N8.d.f9614b;
                } else if (iOrdinal == 2) {
                    obj2 = N8.d.f9615c;
                } else if (iOrdinal != 3) {
                    obj2 = iOrdinal != 4 ? N8.d.f9615c : N8.d.f9617e;
                } else {
                    obj2 = N8.d.f9616d;
                }
                lVar.f43605b = 1;
                return interfaceC1973h.b(obj2, lVar) == obj25 ? obj25 : a11;
            case 11:
                if (dVar instanceof s) {
                    sVar = (s) dVar;
                    int i36 = sVar.f43642b;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        sVar.f43642b = i36 - Integer.MIN_VALUE;
                    } else {
                        sVar = new s(this, dVar);
                    }
                } else {
                    sVar = new s(this, dVar);
                }
                Object obj26 = sVar.f43641a;
                Object obj27 = De.a.f4909a;
                int i37 = sVar.f43642b;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj26);
                    return a11;
                }
                p179m5.b.R(obj26);
                if (!(obj instanceof J)) {
                    return a11;
                }
                sVar.f43642b = 1;
                return interfaceC1973h.b(obj, sVar) == obj27 ? obj27 : a11;
            case 12:
                if (dVar instanceof C1) {
                    c10 = (C1) dVar;
                    int i38 = c10.f44865b;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        c10.f44865b = i38 - Integer.MIN_VALUE;
                    } else {
                        c10 = new C1(this, dVar);
                    }
                } else {
                    c10 = new C1(this, dVar);
                }
                Object obj28 = c10.f44864a;
                Object obj29 = De.a.f4909a;
                int i39 = c10.f44865b;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj28);
                    return a11;
                }
                p179m5.b.R(obj28);
                if (((Boolean) ((p357ye.k) obj).f48732a).booleanValue()) {
                    return a11;
                }
                c10.f44865b = 1;
                return interfaceC1973h.b(obj, c10) == obj29 ? obj29 : a11;
            case 13:
                if (dVar instanceof I1) {
                    i11 = (I1) dVar;
                    int i40 = i11.f44943b;
                    if ((i40 & Integer.MIN_VALUE) != 0) {
                        i11.f44943b = i40 - Integer.MIN_VALUE;
                    } else {
                        i11 = new I1(this, dVar);
                    }
                } else {
                    i11 = new I1(this, dVar);
                }
                Object obj30 = i11.f44942a;
                Object obj31 = De.a.f4909a;
                int i41 = i11.f44943b;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj30);
                    return a11;
                }
                p179m5.b.R(obj30);
                if (((Boolean) ((p357ye.k) obj).f48732a).booleanValue()) {
                    return a11;
                }
                i11.f44943b = 1;
                return interfaceC1973h.b(obj, i11) == obj31 ? obj31 : a11;
            case 14:
                if (dVar instanceof C2531l0) {
                    c2531l0 = (C2531l0) dVar;
                    int i42 = c2531l0.f46037b;
                    if ((i42 & Integer.MIN_VALUE) != 0) {
                        c2531l0.f46037b = i42 - Integer.MIN_VALUE;
                    } else {
                        c2531l0 = new C2531l0(this, dVar);
                    }
                } else {
                    c2531l0 = new C2531l0(this, dVar);
                }
                Object obj32 = c2531l0.f46036a;
                Object obj33 = De.a.f4909a;
                int i43 = c2531l0.f46037b;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj32);
                    return a11;
                }
                p179m5.b.R(obj32);
                if (!((Boolean) obj).booleanValue()) {
                    return a11;
                }
                c2531l0.f46037b = 1;
                return interfaceC1973h.b(obj, c2531l0) == obj33 ? obj33 : a11;
            case 15:
                if (dVar instanceof x0) {
                    x0Var = (x0) dVar;
                    int i44 = x0Var.f46091b;
                    if ((i44 & Integer.MIN_VALUE) != 0) {
                        x0Var.f46091b = i44 - Integer.MIN_VALUE;
                    } else {
                        x0Var = new x0(this, dVar);
                    }
                } else {
                    x0Var = new x0(this, dVar);
                }
                Object obj34 = x0Var.f46090a;
                Object obj35 = De.a.f4909a;
                int i45 = x0Var.f46091b;
                if (i45 != 0) {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj34);
                    return a11;
                }
                p179m5.b.R(obj34);
                if (!((Boolean) obj).booleanValue()) {
                    return a11;
                }
                x0Var.f46091b = 1;
                return interfaceC1973h.b(obj, x0Var) == obj35 ? obj35 : a11;
            case 16:
                if (dVar instanceof C0) {
                    c11 = (C0) dVar;
                    int i46 = c11.f45855b;
                    if ((i46 & Integer.MIN_VALUE) != 0) {
                        c11.f45855b = i46 - Integer.MIN_VALUE;
                    } else {
                        c11 = new C0(this, dVar);
                    }
                } else {
                    c11 = new C0(this, dVar);
                }
                Object obj36 = c11.f45854a;
                Object obj37 = De.a.f4909a;
                int i47 = c11.f45855b;
                if (i47 != 0) {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj36);
                    return a11;
                }
                p179m5.b.R(obj36);
                Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else if (obj != null) {
                    zBooleanValue = true;
                }
                if (!zBooleanValue) {
                    return a11;
                }
                c11.f45855b = 1;
                return interfaceC1973h.b(obj, c11) == obj37 ? obj37 : a11;
            case 17:
                if (dVar instanceof C2568o) {
                    c2568o = (C2568o) dVar;
                    int i48 = c2568o.f46511b;
                    if ((i48 & Integer.MIN_VALUE) != 0) {
                        c2568o.f46511b = i48 - Integer.MIN_VALUE;
                    } else {
                        c2568o = new C2568o(this, dVar);
                    }
                } else {
                    c2568o = new C2568o(this, dVar);
                }
                Object obj38 = c2568o.f46510a;
                Object obj39 = De.a.f4909a;
                int i49 = c2568o.f46511b;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj38);
                    return a11;
                }
                p179m5.b.R(obj38);
                r rVar = (r) obj;
                Object obj40 = rVar != null ? rVar.f45840a : null;
                c2568o.f46511b = 1;
                return interfaceC1973h.b(obj40, c2568o) == obj39 ? obj39 : a11;
            case 18:
                if (dVar instanceof C2569p) {
                    c2569p = (C2569p) dVar;
                    int i50 = c2569p.f46514b;
                    if ((i50 & Integer.MIN_VALUE) != 0) {
                        c2569p.f46514b = i50 - Integer.MIN_VALUE;
                    } else {
                        c2569p = new C2569p(this, dVar);
                    }
                } else {
                    c2569p = new C2569p(this, dVar);
                }
                Object obj41 = c2569p.f46513a;
                Object obj42 = De.a.f4909a;
                int i51 = c2569p.f46514b;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj41);
                    return a11;
                }
                p179m5.b.R(obj41);
                Object objValueOf = Boolean.valueOf(((t) obj).f48553a);
                c2569p.f46514b = 1;
                return interfaceC1973h.b(objValueOf, c2569p) == obj42 ? obj42 : a11;
            case 19:
                Object obj43 = F3.b.f5731c;
                F3.b bVar3 = F3.b.f5732d;
                if (dVar instanceof G) {
                    g10 = (G) dVar;
                    int i52 = g10.f46432b;
                    if ((i52 & Integer.MIN_VALUE) != 0) {
                        g10.f46432b = i52 - Integer.MIN_VALUE;
                    } else {
                        g10 = new G(this, dVar);
                    }
                } else {
                    g10 = new G(this, dVar);
                }
                Object obj44 = g10.f46431a;
                Object obj45 = De.a.f4909a;
                int i53 = g10.f46432b;
                if (i53 != 0) {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj44);
                    return a11;
                }
                p179m5.b.R(obj44);
                F3.c cVar2 = (F3.c) obj;
                if (cVar2 != null) {
                    p357ye.p pVar = i.f22598a;
                    E3.b bVar4 = cVar2.f5739a;
                    boolean zA = cVar2.a();
                    Object obj46 = p045ce.c.f22590a;
                    if (!zA || cVar2.f5741c.equals(F3.b.f5733e)) {
                        obj3 = obj46;
                    } else {
                        Rect rectA = bVar4.a();
                        F3.b bVar5 = bVar4.f5042c - bVar4.f5040a > bVar4.f5043d - bVar4.f5041b ? bVar3 : obj43;
                        if (bVar5.equals(bVar3)) {
                            fVar2 = new p045ce.d(rectA.top, rectA.bottom);
                        } else if (bVar5.equals(obj43)) {
                            fVar2 = new p045ce.f(rectA.left, rectA.right);
                        } else {
                            obj3 = obj46;
                        }
                        obj3 = fVar2;
                    }
                }
                g10.f46432b = 1;
                return interfaceC1973h.b(obj3, g10) == obj45 ? obj45 : a11;
            case 20:
                if (dVar instanceof Z) {
                    z2 = (Z) dVar;
                    int i54 = z2.f46479b;
                    if ((i54 & Integer.MIN_VALUE) != 0) {
                        z2.f46479b = i54 - Integer.MIN_VALUE;
                    } else {
                        z2 = new Z(this, dVar);
                    }
                } else {
                    z2 = new Z(this, dVar);
                }
                Object obj47 = z2.f46478a;
                Object obj48 = De.a.f4909a;
                int i55 = z2.f46479b;
                if (i55 != 0) {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj47);
                    return a11;
                }
                p179m5.b.R(obj47);
                if (!(obj instanceof S8.G)) {
                    return a11;
                }
                z2.f46479b = 1;
                return interfaceC1973h.b(obj, z2) == obj48 ? obj48 : a11;
            case 21:
                if (dVar instanceof c) {
                    cVar = (c) dVar;
                    int i56 = cVar.f47713b;
                    if ((i56 & Integer.MIN_VALUE) != 0) {
                        cVar.f47713b = i56 - Integer.MIN_VALUE;
                    } else {
                        cVar = new c(this, dVar);
                    }
                } else {
                    cVar = new c(this, dVar);
                }
                Object obj49 = cVar.f47712a;
                Object obj50 = De.a.f4909a;
                int i57 = cVar.f47713b;
                if (i57 != 0) {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj49);
                    return a11;
                }
                p179m5.b.R(obj49);
                Object objValueOf2 = Boolean.valueOf(((t) obj).f48553a);
                cVar.f47713b = 1;
                return interfaceC1973h.b(objValueOf2, cVar) == obj50 ? obj50 : a11;
            case 22:
                if (dVar instanceof p327wc.f) {
                    fVar3 = (p327wc.f) dVar;
                    int i58 = fVar3.f48043b;
                    if ((i58 & Integer.MIN_VALUE) != 0) {
                        fVar3.f48043b = i58 - Integer.MIN_VALUE;
                    } else {
                        fVar3 = new p327wc.f(this, dVar);
                    }
                } else {
                    fVar3 = new p327wc.f(this, dVar);
                }
                Object obj51 = fVar3.f48042a;
                Object obj52 = De.a.f4909a;
                int i59 = fVar3.f48043b;
                if (i59 != 0) {
                    if (i59 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj51);
                    return a11;
                }
                p179m5.b.R(obj51);
                Object objValueOf3 = Boolean.valueOf(((t) obj).f48553a);
                fVar3.f48043b = 1;
                return interfaceC1973h.b(objValueOf3, fVar3) == obj52 ? obj52 : a11;
            case 23:
                if (dVar instanceof h) {
                    hVar = (h) dVar;
                    int i60 = hVar.f48048b;
                    if ((i60 & Integer.MIN_VALUE) != 0) {
                        hVar.f48048b = i60 - Integer.MIN_VALUE;
                    } else {
                        hVar = new h(this, dVar);
                    }
                } else {
                    hVar = new h(this, dVar);
                }
                Object obj53 = hVar.f48047a;
                Object obj54 = De.a.f4909a;
                int i61 = hVar.f48048b;
                if (i61 != 0) {
                    if (i61 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj53);
                    return a11;
                }
                p179m5.b.R(obj53);
                Object objValueOf4 = Boolean.valueOf(((t) obj).f48553a);
                hVar.f48048b = 1;
                return interfaceC1973h.b(objValueOf4, hVar) == obj54 ? obj54 : a11;
            default:
                if (dVar instanceof b) {
                    bVar = (b) dVar;
                    int i62 = bVar.f48557b;
                    if ((i62 & Integer.MIN_VALUE) != 0) {
                        bVar.f48557b = i62 - Integer.MIN_VALUE;
                    } else {
                        bVar = new b(this, dVar);
                    }
                } else {
                    bVar = new b(this, dVar);
                }
                Object obj55 = bVar.f48556a;
                Object obj56 = De.a.f4909a;
                int i63 = bVar.f48557b;
                if (i63 != 0) {
                    if (i63 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj55);
                    return a11;
                }
                p179m5.b.R(obj55);
                if (((List) obj).isEmpty()) {
                    return a11;
                }
                bVar.f48557b = 1;
                return interfaceC1973h.b(obj, bVar) == obj56 ? obj56 : a11;
        }
    }
}
