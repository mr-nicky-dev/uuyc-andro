package k1;

import B.C0079d;
import Bg.C0160n;
import X.C0935q;
import X.H;
import java.util.List;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: k1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2144d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2284y f40091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f40093c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f40094d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f40095e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H f40096f = new H();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f40097g = new j();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X.C f40098h = new X.C(10);

    public C2144d(InterfaceC2284y interfaceC2284y) {
        this.f40091a = interfaceC2284y;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007f  */
    public final void a(long j, List list, boolean z) {
        i iVar;
        Object objD;
        Object obj;
        X.C c10 = this.f40098h;
        c10.a();
        int size = list.size();
        j jVar = this.f40097g;
        j jVar2 = jVar;
        boolean z2 = true;
        for (int i7 = 0; i7 < size; i7++) {
            S0.o oVar = (S0.o) list.get(i7);
            if (oVar.f12658n) {
                oVar.f12657m = new C0160n(10, this, oVar);
                if (z2) {
                    H0.e eVar = jVar2.f40115a;
                    Object[] objArr = eVar.f7373a;
                    int i10 = eVar.f7375c;
                    int i11 = 0;
                    while (true) {
                        if (i11 >= i10) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i11];
                        if (Qe.k.a(((i) obj).f40108c, oVar)) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                    iVar = (i) obj;
                    if (iVar != null) {
                        iVar.f40114i = true;
                        iVar.f40109d.e(j);
                        Object objD2 = c10.d(j);
                        if (objD2 == null) {
                            objD2 = new H();
                            c10.g(j, objD2);
                        }
                        ((H) objD2).a(iVar);
                    } else {
                        z2 = false;
                        iVar = new i(oVar);
                        iVar.f40109d.e(j);
                        objD = c10.d(j);
                        if (objD == null) {
                            objD = new H();
                            c10.g(j, objD);
                        }
                        ((H) objD).a(iVar);
                        jVar2.f40115a.b(iVar);
                    }
                } else {
                    iVar = new i(oVar);
                    iVar.f40109d.e(j);
                    objD = c10.d(j);
                    if (objD == null) {
                        objD = new H();
                        c10.g(j, objD);
                    }
                    ((H) objD).a(iVar);
                    jVar2.f40115a.b(iVar);
                }
                jVar2 = iVar;
            }
        }
        if (!z) {
            return;
        }
        long[] jArr = c10.f15276b;
        Object[] objArr2 = c10.f15277c;
        long[] jArr2 = c10.f15275a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return;
        }
        int i12 = 0;
        while (true) {
            long j10 = jArr2[i12];
            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i13 = 8;
                int i14 = 8 - ((~(i12 - length)) >>> 31);
                int i15 = 0;
                while (i15 < i14) {
                    if ((255 & j10) < 128) {
                        int i16 = (i12 << 3) + i15;
                        long j11 = jArr[i16];
                        H h5 = (H) objArr2[i16];
                        H0.e eVar2 = jVar.f40115a;
                        Object[] objArr3 = eVar2.f7373a;
                        int i17 = eVar2.f7375c;
                        for (int i18 = 0; i18 < i17; i18++) {
                            ((i) objArr3[i18]).f(j11, h5);
                        }
                    }
                    j10 >>= i13;
                    i15++;
                    i13 = i13;
                }
                if (i14 != i13) {
                    return;
                }
            }
            if (i12 == length) {
                return;
            } else {
                i12++;
            }
        }
    }

    public final boolean b(C0079d c0079d, boolean z) {
        C0935q c0935q = (C0935q) c0079d.f1841c;
        InterfaceC2284y interfaceC2284y = this.f40091a;
        j jVar = this.f40097g;
        boolean zA = jVar.a(c0935q, interfaceC2284y, c0079d, z);
        H0.e eVar = jVar.f40115a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.f40092b = true;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        boolean z10 = false;
        for (int i10 = 0; i10 < i7; i10++) {
            z10 = ((i) objArr[i10]).e(c0079d, z) || z10;
        }
        Object[] objArr2 = eVar.f7373a;
        int i11 = eVar.f7375c;
        boolean z11 = false;
        for (int i12 = 0; i12 < i11; i12++) {
            z11 = ((i) objArr2[i12]).d(c0079d) || z11;
        }
        jVar.b(c0079d);
        if (!z11 && !z10) {
            z2 = false;
        }
        this.f40092b = false;
        if (this.f40095e) {
            this.f40095e = false;
            H h5 = this.f40096f;
            int i13 = h5.f15300b;
            for (int i14 = 0; i14 < i13; i14++) {
                d((S0.o) h5.e(i14));
            }
            h5.c();
        }
        if (this.f40093c) {
            this.f40093c = false;
            c();
        }
        if (this.f40094d) {
            this.f40094d = false;
            jVar.f40115a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.f40092b) {
            this.f40093c = true;
            return;
        }
        j jVar = this.f40097g;
        H0.e eVar = jVar.f40115a;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((i) objArr[i10]).c();
        }
        if (this.f40094d) {
            this.f40094d = true;
        } else {
            jVar.f40115a.h();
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
        if (this.f40092b) {
            this.f40095e = true;
            this.f40096f.a(oVar);
            return;
        }
        j jVar = this.f40097g;
        H h5 = jVar.f40116b;
        h5.c();
        h5.a(jVar);
        while (h5.h()) {
            j jVar2 = (j) h5.j(h5.f15300b - 1);
            int i7 = 0;
            while (true) {
                H0.e eVar = jVar2.f40115a;
                if (i7 < eVar.f7375c) {
                    i iVar = (i) eVar.f7373a[i7];
                    if (Qe.k.a(iVar.f40108c, oVar)) {
                        jVar2.f40115a.k(iVar);
                        iVar.c();
                    } else {
                        h5.a(iVar);
                        i7++;
                    }
                }
            }
        }
    }
}
