package androidx.compose.foundation.layout;

import P9.C0693q;
import S0.f;
import S0.g;
import S0.h;
import S0.p;
import p120i0.EnumC2014v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final FillElement f18845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FillElement f18846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FillElement f18847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final WrapContentElement f18848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final WrapContentElement f18849e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final WrapContentElement f18850f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final WrapContentElement f18851g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final WrapContentElement f18852h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final WrapContentElement f18853i;

    static {
        EnumC2014v enumC2014v = EnumC2014v.f37645b;
        f18845a = new FillElement(enumC2014v, 1.0f);
        EnumC2014v enumC2014v2 = EnumC2014v.f37644a;
        f18846b = new FillElement(enumC2014v2, 1.0f);
        EnumC2014v enumC2014v3 = EnumC2014v.f37646c;
        f18847c = new FillElement(enumC2014v3, 1.0f);
        f fVar = S0.c.f12633n;
        int i7 = 17;
        f18848d = new WrapContentElement(enumC2014v, new C0693q(i7, fVar), fVar);
        f fVar2 = S0.c.f12632m;
        f18849e = new WrapContentElement(enumC2014v, new C0693q(i7, fVar2), fVar2);
        g gVar = S0.c.k;
        int i10 = 18;
        f18850f = new WrapContentElement(enumC2014v2, new C0693q(i10, gVar), gVar);
        g gVar2 = S0.c.j;
        f18851g = new WrapContentElement(enumC2014v2, new C0693q(i10, gVar2), gVar2);
        h hVar = S0.c.f12626e;
        int i11 = 19;
        f18852h = new WrapContentElement(enumC2014v3, new C0693q(i11, hVar), hVar);
        h hVar2 = S0.c.f12622a;
        f18853i = new WrapContentElement(enumC2014v3, new C0693q(i11, hVar2), hVar2);
    }

    public static p a(p pVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i7 & 2) != 0) {
            f11 = Float.NaN;
        }
        return pVar.f(new UnspecifiedConstraintsElement(f10, f11));
    }

    public static final p b(p pVar, float f10) {
        return pVar.f(f10 == 1.0f ? f18847c : new FillElement(EnumC2014v.f37646c, f10));
    }

    public static final p c(p pVar, float f10) {
        return pVar.f(f10 == 1.0f ? f18845a : new FillElement(EnumC2014v.f37645b, f10));
    }

    public static final p d(p pVar, float f10) {
        return pVar.f(new SizeElement(0.0f, f10, 0.0f, f10, true, 5));
    }

    public static final p e(p pVar, float f10, float f11) {
        return pVar.f(new SizeElement(0.0f, f10, 0.0f, f11, true, 5));
    }

    public static /* synthetic */ p f(p pVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i7 & 2) != 0) {
            f11 = Float.NaN;
        }
        return e(pVar, f10, f11);
    }

    public static final p g(p pVar, float f10) {
        return pVar.f(new SizeElement(0.0f, f10, 0.0f, f10, false, 5));
    }

    public static final p h(p pVar, float f10, float f11) {
        return pVar.f(new SizeElement(f10, f11, f10, f11, false));
    }

    public static p i(p pVar, float f10, float f11, float f12, float f13, int i7) {
        return pVar.f(new SizeElement(f10, (i7 & 2) != 0 ? Float.NaN : f11, (i7 & 4) != 0 ? Float.NaN : f12, (i7 & 8) != 0 ? Float.NaN : f13, false));
    }

    public static final p j(p pVar, float f10) {
        return pVar.f(new SizeElement(f10, f10, f10, f10, true));
    }

    public static final p k(p pVar, float f10, float f11) {
        return pVar.f(new SizeElement(f10, f11, f10, f11, true));
    }

    public static final p l(p pVar, float f10, float f11, float f12, float f13) {
        return pVar.f(new SizeElement(f10, f11, f12, f13, true));
    }

    public static final p m(p pVar, float f10) {
        return pVar.f(new SizeElement(f10, 0.0f, f10, 0.0f, true, 10));
    }

    public static final p n(p pVar, float f10, float f11) {
        return pVar.f(new SizeElement(f10, 0.0f, f11, 0.0f, true, 10));
    }

    public static /* synthetic */ p o(p pVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i7 & 2) != 0) {
            f11 = Float.NaN;
        }
        return n(pVar, f10, f11);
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
    public static p p(p pVar, int i7) {
        WrapContentElement wrapContentElement;
        g gVar = S0.c.k;
        if (gVar.equals(gVar)) {
            wrapContentElement = f18850f;
        } else {
            wrapContentElement = gVar.equals(S0.c.j) ? f18851g : new WrapContentElement(EnumC2014v.f37644a, new C0693q(18, gVar), gVar);
        }
        return pVar.f(wrapContentElement);
    }

    public static p q(p pVar, h hVar, int i7) {
        WrapContentElement wrapContentElement;
        h hVar2 = S0.c.f12626e;
        if ((i7 & 1) != 0) {
            hVar = hVar2;
        }
        if (hVar.equals(hVar2)) {
            wrapContentElement = f18852h;
        } else {
            wrapContentElement = hVar.equals(S0.c.f12622a) ? f18853i : new WrapContentElement(EnumC2014v.f37646c, new C0693q(19, hVar), hVar);
        }
        return pVar.f(wrapContentElement);
    }

    public static p r(p pVar, int i7) {
        WrapContentElement wrapContentElement;
        f fVar = S0.c.f12634o;
        f fVar2 = S0.c.f12633n;
        if ((i7 & 1) != 0) {
            fVar = fVar2;
        }
        if (fVar.equals(fVar2)) {
            wrapContentElement = f18848d;
        } else {
            wrapContentElement = fVar.equals(S0.c.f12632m) ? f18849e : new WrapContentElement(EnumC2014v.f37645b, new C0693q(17, fVar), fVar);
        }
        return pVar.f(wrapContentElement);
    }
}
