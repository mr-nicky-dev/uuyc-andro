package F3;

import B.RunnableC0109c;
import F0.InterfaceC0428b0;
import F0.L0;
import L3.q;
import M3.AbstractC0603k;
import M3.u;
import Oe.v;
import S0.o;
import android.util.Log;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1213p;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.D;
import java.util.List;
import java.util.UUID;
import k1.C2149d;
import p004a3.C1053j;
import p004a3.C1054k;
import p004a3.C1055l;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2296s;
import p236q1.F;
import p236q1.H;
import p236q1.I;
import p236q1.L;
import p236q1.Q;
import p236q1.V;
import p236q1.e0;
import p236q1.u0;
import p236q1.w0;
import p250r1.C2413y;
import p250r1.F0;
import p250r1.z0;
import p357ye.A;
import zg.w;
import zg.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5754d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i10, Object obj, Object obj2) {
        super(0);
        this.f5752b = i10;
        this.f5753c = obj;
        this.f5754d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v13 */
    @Override // Ne.a
    public final Object invoke() {
        p347y1.l lVar;
        H h5;
        Y0.c cVar;
        switch (this.f5752b) {
            case 0:
                ((j) this.f5753c).f5755b.b((C.d) this.f5754d);
                return A.f48718a;
            case 1:
                q.d().a(Q3.j.f11581a, "NetworkRequestConstraintController unregister callback");
                ((Q3.d) this.f5753c).f11568a.unregisterNetworkCallback((Fb.e) this.f5754d);
                return A.f48718a;
            case 2:
                S3.e eVar = ((R3.b) this.f5753c).f12479a;
                R3.a aVar = (R3.a) this.f5754d;
                eVar.getClass();
                synchronized (eVar.f12667c) {
                    if (eVar.f12668d.remove(aVar) && eVar.f12668d.isEmpty()) {
                        eVar.d();
                    }
                    break;
                }
                return A.f48718a;
            case 3:
                u uVar = (u) this.f5753c;
                WorkDatabase workDatabase = uVar.f9166c;
                Oe.k.d(workDatabase, "workManagerImpl.workDatabase");
                workDatabase.o(new RunnableC0109c(20, uVar, (UUID) this.f5754d));
                AbstractC0603k.b(uVar.f9165b, uVar.f9166c, uVar.f9168e);
                return A.f48718a;
            case 4:
                ((W0.b) this.f5753c).f14808q.e((W0.c) this.f5754d);
                return A.f48718a;
            case 5:
                ((v) this.f5753c).f11156a = ((X0.v) this.f5754d).T0();
                return A.f48718a;
            case 6:
                C1055l c1055l = (C1055l) this.f5753c;
                Fragment fragment = (Fragment) this.f5754d;
                for (C1053j c1053j : (Iterable) c1055l.f17123f.f37071a.getValue()) {
                    if (p035c3.g.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1053j + " due to fragment " + fragment + " viewmodel being cleared");
                    }
                    c1055l.b(c1053j);
                }
                return A.f48718a;
            case 7:
                ((C2149d) this.f5753c).d((o) this.f5754d);
                return A.f48718a;
            case 8:
                ga.f fVar = ((H) this.f5753c).f43173E;
                v vVar = (v) this.f5754d;
                if ((((o) fVar.f36685g).f12603d & 8) != 0) {
                    for (o oVar = (w0) fVar.f36684f; oVar != null; oVar = oVar.f12604e) {
                        if ((oVar.f12602c & 8) != 0) {
                            ?? F10 = oVar;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof u0) {
                                    u0 u0Var = (u0) F10;
                                    if (u0Var.K()) {
                                        SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
                                        vVar.f11156a = semanticsConfiguration;
                                        semanticsConfiguration.f18617d = true;
                                    }
                                    if (u0Var.C0()) {
                                        ((SemanticsConfiguration) vVar.f11156a).f18616c = true;
                                    }
                                    u0Var.F0((SemanticsConfiguration) vVar.f11156a);
                                } else if ((F10.f12602c & 8) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar2 = ((AbstractC2291m) F10).f43401p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar2 != null) {
                                        if ((oVar2.f12602c & 8) != 0) {
                                            i10++;
                                            eVar2 = eVar2;
                                            if (i10 == 1) {
                                                F10 = oVar2;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new H0.e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar2.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar2.b(oVar2);
                                            }
                                        }
                                        oVar2 = oVar2.f12605f;
                                        F10 = F10;
                                        eVar2 = eVar2;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar2);
                            }
                        }
                    }
                }
                return A.f48718a;
            case 9:
                V v5 = (V) this.f5753c;
                L l10 = v5.f43269f;
                l10.f43225h = 0;
                H0.e eVarL = l10.f43218a.L();
                Object[] objArr = eVarL.f6898a;
                int i11 = eVarL.f6900c;
                for (int i12 = 0; i12 < i11; i12++) {
                    V v10 = ((H) objArr[i12]).t().f43232q;
                    Oe.k.b(v10);
                    v10.f43271h = v10.f43272i;
                    v10.f43272i = NetworkUtil.UNAVAILABLE;
                    if (v10.j == F.f43162b) {
                        v10.j = F.f43163c;
                    }
                }
                H h7 = l10.f43218a;
                H h10 = l10.f43218a;
                H0.e eVarL2 = h7.L();
                Object[] objArr2 = eVarL2.f6898a;
                int i13 = eVarL2.f6900c;
                for (int i14 = 0; i14 < i13; i14++) {
                    V v11 = ((H) objArr2[i14]).t().f43232q;
                    Oe.k.b(v11);
                    v11.f43280s.f43209d = false;
                }
                C2296s c2296s = v5.f().f43424Q;
                if (c2296s != null) {
                    boolean z = c2296s.k;
                    List listP = h10.p();
                    int size = listP.size();
                    for (int i15 = 0; i15 < size; i15++) {
                        Q qX0 = ((e0) ((H) ((H0.b) listP).get(i15)).f43173E.f36683e).X0();
                        if (qX0 != null) {
                            qX0.k = z;
                        }
                    }
                }
                ((Q) this.f5754d).H0().b();
                if (v5.f().f43424Q != null) {
                    List listP2 = h10.p();
                    int size2 = listP2.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        Q qX1 = ((e0) ((H) ((H0.b) listP2).get(i16)).f43173E.f36683e).X0();
                        if (qX1 != null) {
                            qX1.k = false;
                        }
                    }
                }
                H0.e eVarL3 = h10.L();
                Object[] objArr3 = eVarL3.f6898a;
                int i17 = eVarL3.f6900c;
                for (int i18 = 0; i18 < i17; i18++) {
                    V v12 = ((H) objArr3[i18]).t().f43232q;
                    Oe.k.b(v12);
                    int i19 = v12.f43271h;
                    int i20 = v12.f43272i;
                    if (i19 != i20 && i20 == Integer.MAX_VALUE) {
                        v12.t0(true);
                    }
                }
                H0.e eVarL4 = h10.L();
                Object[] objArr4 = eVarL4.f6898a;
                int i21 = eVarL4.f6900c;
                for (int i22 = 0; i22 < i21; i22++) {
                    V v13 = ((H) objArr4[i22]).t().f43232q;
                    Oe.k.b(v13);
                    I i23 = v13.f43280s;
                    i23.f43210e = i23.f43209d;
                }
                return A.f48718a;
            case 10:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) this.f5754d));
            case 11:
                C2413y c2413y = (C2413y) this.f5754d;
                z0 z0Var = (z0) this.f5753c;
                p347y1.h hVar = z0Var.f44568e;
                p347y1.h hVar2 = z0Var.f44569f;
                Float f10 = z0Var.f44566c;
                Float f11 = z0Var.f44567d;
                float fFloatValue = (hVar == null || f10 == null) ? 0.0f : ((Number) hVar.f48270a.invoke()).floatValue() - f10.floatValue();
                float fFloatValue2 = (hVar2 == null || f11 == null) ? 0.0f : ((Number) hVar2.f48270a.invoke()).floatValue() - f11.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iA = c2413y.A(z0Var.f44564a);
                    p347y1.m mVar = (p347y1.m) c2413y.t().b(c2413y.f44550n);
                    if (mVar != null) {
                        try {
                            p319w2.f fVar2 = c2413y.f44552p;
                            if (fVar2 != null) {
                                fVar2.i(c2413y.k(mVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    p347y1.m mVar2 = (p347y1.m) c2413y.t().b(c2413y.f44551o);
                    if (mVar2 != null) {
                        try {
                            p319w2.f fVar3 = c2413y.f44553q;
                            if (fVar3 != null) {
                                fVar3.i(c2413y.k(mVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    c2413y.f44542d.invalidate();
                    p347y1.m mVar3 = (p347y1.m) c2413y.t().b(iA);
                    if (mVar3 != null && (lVar = mVar3.f48306a) != null && (h5 = lVar.f48301c) != null) {
                        if (hVar != null) {
                            c2413y.f44555s.i(iA, hVar);
                        }
                        if (hVar2 != null) {
                            c2413y.f44556t.i(iA, hVar2);
                        }
                        c2413y.w(h5);
                    }
                }
                if (hVar != null) {
                    z0Var.f44566c = (Float) hVar.f48270a.invoke();
                }
                if (hVar2 != null) {
                    z0Var.f44567d = (Float) hVar2.f48270a.invoke();
                }
                return A.f48718a;
            case 12:
                ((AbstractComposeView) this.f5753c).removeOnAttachStateChangeListener((F0) this.f5754d);
                return A.f48718a;
            case 13:
                ((AbstractComposeView) this.f5753c).removeOnAttachStateChangeListener((I3.i) this.f5754d);
                return A.f48718a;
            case 14:
                ((AbstractC1213p) this.f5753c).b((C1054k) this.f5754d);
                return A.f48718a;
            case 15:
                Ne.a aVar2 = (Ne.a) this.f5753c;
                if (aVar2 != null && (cVar = (Y0.c) aVar2.invoke()) != null) {
                    return cVar;
                }
                e0 e0Var = (e0) this.f5754d;
                if (!e0Var.Z0().f12611n) {
                    e0Var = null;
                }
                if (e0Var != null) {
                    return p322w7.c.g(0L, p277t5.a.N(e0Var.f42619c));
                }
                return null;
            case 16:
                x xVar = ((zg.k) this.f5753c).f49221a;
                w wVarD = xVar.d();
                InterfaceC0428b0 interfaceC0428b0 = xVar.k;
                Ce.d dVar = null;
                N1.j jVar = wVarD != null ? new N1.j(wVarD.b()) : null;
                w wVarD2 = xVar.d();
                if ((wVarD2 != null ? Integer.valueOf(wVarD2.a()) : null) != null) {
                    ((L0) xVar.f49289s).setValue(((L0) interfaceC0428b0).getValue());
                    D.F(xVar.f49274b, null, null, new Ba.h(xVar, xVar.e(), dVar, 8), 3);
                }
                ((L0) xVar.f49283m).setValue(new Y0.b(0L));
                ((L0) interfaceC0428b0).setValue(null);
                ((L0) xVar.f49284n).setValue(new N1.j(jVar != null ? jVar.f9455a : 0L));
                zg.F f12 = xVar.f49278f;
                D.F(f12.f49179b, null, null, new zg.D(f12, dVar, 1), 3);
                ((L0) xVar.f49285o).setValue(null);
                ((L0) xVar.f49286p).setValue(null);
                ((Ne.a) this.f5754d).invoke();
                return A.f48718a;
            case 17:
                return Boolean.valueOf(Oe.k.a(this.f5753c, ((L0) ((x) this.f5754d).k).getValue()));
            default:
                return Float.valueOf(((Number) ((Ne.a) ((InterfaceC0428b0) this.f5753c).getValue()).invoke()).floatValue() / (((Number) ((InterfaceC0428b0) this.f5754d).getValue()).floatValue() / 1000.0f));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C1053j c1053j, C1055l c1055l, p035c3.g gVar, Fragment fragment) {
        super(0);
        this.f5752b = 6;
        this.f5753c = c1055l;
        this.f5754d = fragment;
    }
}
