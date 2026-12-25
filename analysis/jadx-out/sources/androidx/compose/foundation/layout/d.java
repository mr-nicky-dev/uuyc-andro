package androidx.compose.foundation.layout;

import N9.C0645v;
import S0.f;
import S0.g;
import S0.h;
import S0.p;
import p117i0.EnumC2011v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final FillElement f18306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FillElement f18307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FillElement f18308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final WrapContentElement f18309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final WrapContentElement f18310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final WrapContentElement f18311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final WrapContentElement f18312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final WrapContentElement f18313h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final WrapContentElement f18314i;

    static {
        EnumC2011v enumC2011v = EnumC2011v.f37361b;
        f18306a = new FillElement(enumC2011v, 1.0f);
        EnumC2011v enumC2011v2 = EnumC2011v.f37360a;
        f18307b = new FillElement(enumC2011v2, 1.0f);
        EnumC2011v enumC2011v3 = EnumC2011v.f37362c;
        f18308c = new FillElement(enumC2011v3, 1.0f);
        f fVar = S0.c.f12586n;
        int i10 = 16;
        f18309d = new WrapContentElement(enumC2011v, new C0645v(i10, fVar), fVar);
        f fVar2 = S0.c.f12585m;
        f18310e = new WrapContentElement(enumC2011v, new C0645v(i10, fVar2), fVar2);
        g gVar = S0.c.k;
        int i11 = 17;
        f18311f = new WrapContentElement(enumC2011v2, new C0645v(i11, gVar), gVar);
        g gVar2 = S0.c.j;
        f18312g = new WrapContentElement(enumC2011v2, new C0645v(i11, gVar2), gVar2);
        h hVar = S0.c.f12579e;
        int i12 = 18;
        f18313h = new WrapContentElement(enumC2011v3, new C0645v(i12, hVar), hVar);
        h hVar2 = S0.c.f12575a;
        f18314i = new WrapContentElement(enumC2011v3, new C0645v(i12, hVar2), hVar2);
    }

    public static p a(p pVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i10 & 2) != 0) {
            f11 = Float.NaN;
        }
        return pVar.f(new UnspecifiedConstraintsElement(f10, f11));
    }

    public static final p b(p pVar, float f10) {
        return pVar.f(f10 == 1.0f ? f18308c : new FillElement(EnumC2011v.f37362c, f10));
    }

    public static final p c(p pVar, float f10) {
        return pVar.f(f10 == 1.0f ? f18306a : new FillElement(EnumC2011v.f37361b, f10));
    }

    public static final p d(p pVar, float f10) {
        return pVar.f(new SizeElement(0.0f, f10, 0.0f, f10, true, 5));
    }

    public static final p e(p pVar, float f10, float f11) {
        return pVar.f(new SizeElement(0.0f, f10, 0.0f, f11, true, 5));
    }

    public static /* synthetic */ p f(p pVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i10 & 2) != 0) {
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

    public static p i(p pVar, float f10, float f11, float f12, float f13, int i10) {
        return pVar.f(new SizeElement(f10, (i10 & 2) != 0 ? Float.NaN : f11, (i10 & 4) != 0 ? Float.NaN : f12, (i10 & 8) != 0 ? Float.NaN : f13, false));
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

    public static /* synthetic */ p o(p pVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = Float.NaN;
        }
        if ((i10 & 2) != 0) {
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
    public static p p(p pVar, int i10) {
        WrapContentElement wrapContentElement;
        g gVar = S0.c.k;
        if (gVar.equals(gVar)) {
            wrapContentElement = f18311f;
        } else {
            wrapContentElement = gVar.equals(S0.c.j) ? f18312g : new WrapContentElement(EnumC2011v.f37360a, new C0645v(17, gVar), gVar);
        }
        return pVar.f(wrapContentElement);
    }

    public static p q(p pVar, h hVar, int i10) {
        WrapContentElement wrapContentElement;
        h hVar2 = S0.c.f12579e;
        if ((i10 & 1) != 0) {
            hVar = hVar2;
        }
        if (hVar.equals(hVar2)) {
            wrapContentElement = f18313h;
        } else {
            wrapContentElement = hVar.equals(S0.c.f12575a) ? f18314i : new WrapContentElement(EnumC2011v.f37362c, new C0645v(18, hVar), hVar);
        }
        return pVar.f(wrapContentElement);
    }

    public static p r(p pVar, int i10) {
        WrapContentElement wrapContentElement;
        f fVar = S0.c.f12587o;
        f fVar2 = S0.c.f12586n;
        if ((i10 & 1) != 0) {
            fVar = fVar2;
        }
        if (fVar.equals(fVar2)) {
            wrapContentElement = f18309d;
        } else {
            wrapContentElement = fVar.equals(S0.c.f12585m) ? f18310e : new WrapContentElement(EnumC2011v.f37361b, new C0645v(16, fVar), fVar);
        }
        return pVar.f(wrapContentElement);
    }
}
