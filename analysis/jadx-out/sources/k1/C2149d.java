package k1;

import B.C0110d;
import X.C0907q;
import X.H;
import java.util.List;
import p204o1.InterfaceC2258y;

/* JADX INFO: renamed from: k1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2149d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2258y f39974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f39976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f39978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H f39979f = new H();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f39980g = new j();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X.C f39981h = new X.C(10);

    public C2149d(InterfaceC2258y interfaceC2258y) {
        this.f39974a = interfaceC2258y;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    public final void a(long j, List list, boolean z) {
        i iVar;
        Object objD;
        Object obj;
        X.C c10 = this.f39981h;
        c10.a();
        int size = list.size();
        j jVar = this.f39980g;
        j jVar2 = jVar;
        boolean z2 = true;
        for (int i10 = 0; i10 < size; i10++) {
            S0.o oVar = (S0.o) list.get(i10);
            if (oVar.f12611n) {
                oVar.f12610m = new F3.i(7, this, oVar);
                if (z2) {
                    H0.e eVar = jVar2.f39998a;
                    Object[] objArr = eVar.f6898a;
                    int i11 = eVar.f6900c;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= i11) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i12];
                        if (Oe.k.a(((i) obj).f39991c, oVar)) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                    iVar = (i) obj;
                    if (iVar != null) {
                        iVar.f39997i = true;
                        iVar.f39992d.a(j);
                        Object objD2 = c10.d(j);
                        if (objD2 == null) {
                            objD2 = new H();
                            c10.g(j, objD2);
                        }
                        ((H) objD2).a(iVar);
                    } else {
                        z2 = false;
                        iVar = new i(oVar);
                        iVar.f39992d.a(j);
                        objD = c10.d(j);
                        if (objD == null) {
                            objD = new H();
                            c10.g(j, objD);
                        }
                        ((H) objD).a(iVar);
                        jVar2.f39998a.b(iVar);
                    }
                } else {
                    iVar = new i(oVar);
                    iVar.f39992d.a(j);
                    objD = c10.d(j);
                    if (objD == null) {
                        objD = new H();
                        c10.g(j, objD);
                    }
                    ((H) objD).a(iVar);
                    jVar2.f39998a.b(iVar);
                }
                jVar2 = iVar;
            }
        }
        if (!z) {
            return;
        }
        long[] jArr = c10.f15017b;
        Object[] objArr2 = c10.f15018c;
        long[] jArr2 = c10.f15016a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return;
        }
        int i13 = 0;
        while (true) {
            long j10 = jArr2[i13];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i14 = 8;
                int i15 = 8 - ((~(i13 - length)) >>> 31);
                int i16 = 0;
                while (i16 < i15) {
                    if ((255 & j10) < 128) {
                        int i17 = (i13 << 3) + i16;
                        long j11 = jArr[i17];
                        H h5 = (H) objArr2[i17];
                        H0.e eVar2 = jVar.f39998a;
                        Object[] objArr3 = eVar2.f6898a;
                        int i18 = eVar2.f6900c;
                        for (int i19 = 0; i19 < i18; i19++) {
                            ((i) objArr3[i19]).f(j11, h5);
                        }
                    }
                    j10 >>= i14;
                    i16++;
                    i14 = i14;
                }
                if (i15 != i14) {
                    return;
                }
            }
            if (i13 == length) {
                return;
            } else {
                i13++;
            }
        }
    }

    public final boolean b(C0110d c0110d, boolean z) {
        C0907q c0907q = (C0907q) c0110d.f1795c;
        InterfaceC2258y interfaceC2258y = this.f39974a;
        j jVar = this.f39980g;
        boolean zA = jVar.a(c0907q, interfaceC2258y, c0110d, z);
        H0.e eVar = jVar.f39998a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.f39975b = true;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        boolean z10 = false;
        for (int i11 = 0; i11 < i10; i11++) {
            z10 = ((i) objArr[i11]).e(c0110d, z) || z10;
        }
        Object[] objArr2 = eVar.f6898a;
        int i12 = eVar.f6900c;
        boolean z11 = false;
        for (int i13 = 0; i13 < i12; i13++) {
            z11 = ((i) objArr2[i13]).d(c0110d) || z11;
        }
        jVar.b(c0110d);
        if (!z11 && !z10) {
            z2 = false;
        }
        this.f39975b = false;
        if (this.f39978e) {
            this.f39978e = false;
            H h5 = this.f39979f;
            int i14 = h5.f15041b;
            for (int i15 = 0; i15 < i14; i15++) {
                d((S0.o) h5.e(i15));
            }
            h5.c();
        }
        if (this.f39976c) {
            this.f39976c = false;
            c();
        }
        if (this.f39977d) {
            this.f39977d = false;
            jVar.f39998a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.f39975b) {
            this.f39976c = true;
            return;
        }
        j jVar = this.f39980g;
        H0.e eVar = jVar.f39998a;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((i) objArr[i11]).c();
        }
        if (this.f39977d) {
            this.f39977d = true;
        } else {
            jVar.f39998a.h();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(S0.o oVar) {
        if (this.f39975b) {
            this.f39978e = true;
            this.f39979f.a(oVar);
            return;
        }
        j jVar = this.f39980g;
        H h5 = jVar.f39999b;
        h5.c();
        h5.a(jVar);
        while (h5.h()) {
            j jVar2 = (j) h5.j(h5.f15041b - 1);
            int i10 = 0;
            while (true) {
                H0.e eVar = jVar2.f39998a;
                if (i10 < eVar.f6900c) {
                    i iVar = (i) eVar.f6898a[i10];
                    if (Oe.k.a(iVar.f39991c, oVar)) {
                        jVar2.f39998a.k(iVar);
                        iVar.c();
                    } else {
                        h5.a(iVar);
                        i10++;
                    }
                }
            }
        }
    }
}
