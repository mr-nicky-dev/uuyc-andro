package Bg;

import B.RunnableC0078c;
import F0.InterfaceC0466b0;
import F0.L0;
import android.util.Log;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC1245p;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import java.util.UUID;
import k1.C2144d;
import p004a3.C1070j;
import p004a3.C1071k;
import p004a3.C1072l;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2305s;
import p234q1.V;
import p234q1.e0;
import p234q1.u0;
import p234q1.w0;
import p249r1.C2390y;
import p249r1.F0;
import p249r1.z0;

/* JADX INFO: renamed from: Bg.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0160n extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2757d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0160n(int i7, Object obj, Object obj2) {
        super(0);
        this.f2755b = i7;
        this.f2756c = obj;
        this.f2757d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r4v10, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v14 */
    @Override // Pe.a
    public final Object invoke() {
        p348y1.l lVar;
        p234q1.H h5;
        Y0.c cVar;
        switch (this.f2755b) {
            case 0:
                J j = ((C0163q) this.f2756c).f2764a;
                I iD = j.d();
                InterfaceC0466b0 interfaceC0466b0 = j.k;
                Ee.e eVar = null;
                N1.j jVar = iD != null ? new N1.j(iD.b()) : null;
                I iD2 = j.d();
                if ((iD2 != null ? Integer.valueOf(iD2.a()) : null) != null) {
                    ((L0) j.f2667s).setValue(((L0) interfaceC0466b0).getValue());
                    p104gf.D.F(j.f2652b, null, null, new F(j, j.e(), eVar, 0), 3);
                }
                ((L0) j.f2661m).setValue(new Y0.b(0L));
                ((L0) interfaceC0466b0).setValue(null);
                ((L0) j.f2662n).setValue(new N1.j(jVar != null ? jVar.f9955a : 0L));
                S s10 = j.f2656f;
                p104gf.D.F(s10.f2698b, null, null, new P(s10, eVar, 1), 3);
                ((L0) j.f2663o).setValue(null);
                ((L0) j.f2664p).setValue(null);
                ((Pe.a) this.f2757d).invoke();
                return Ae.C.f1672a;
            case 1:
                return Boolean.valueOf(Qe.k.a(this.f2756c, ((L0) ((J) this.f2757d).k).getValue()));
            case 2:
                return Float.valueOf(((Number) ((Pe.a) ((InterfaceC0466b0) this.f2756c).getValue()).invoke()).floatValue() / (((Number) ((InterfaceC0466b0) this.f2757d).getValue()).floatValue() / 1000.0f));
            case 3:
                ((F3.i) this.f2756c).f6436b.b((C.d) this.f2757d);
                return Ae.C.f1672a;
            case 4:
                L3.q.d().a(Q3.j.f11598a, "NetworkRequestConstraintController unregister callback");
                ((Q3.d) this.f2756c).f11585a.unregisterNetworkCallback((Hb.e) this.f2757d);
                return Ae.C.f1672a;
            case 5:
                S3.e eVar2 = ((R3.b) this.f2756c).f12499a;
                R3.a aVar = (R3.a) this.f2757d;
                eVar2.getClass();
                synchronized (eVar2.f12714c) {
                    if (eVar2.f12715d.remove(aVar) && eVar2.f12715d.isEmpty()) {
                        eVar2.d();
                    }
                    break;
                }
                return Ae.C.f1672a;
            case 6:
                M3.s sVar = (M3.s) this.f2756c;
                WorkDatabase workDatabase = sVar.f9415c;
                Qe.k.d(workDatabase, "workManagerImpl.workDatabase");
                workDatabase.o(new RunnableC0078c(19, sVar, (UUID) this.f2757d));
                M3.j.b(sVar.f9414b, sVar.f9415c, sVar.f9417e);
                return Ae.C.f1672a;
            case 7:
                ((W0.b) this.f2756c).f14207q.f((W0.c) this.f2757d);
                return Ae.C.f1672a;
            case 8:
                ((Qe.v) this.f2756c).f12326a = ((X0.v) this.f2757d).T0();
                return Ae.C.f1672a;
            case 9:
                C1072l c1072l = (C1072l) this.f2756c;
                Fragment fragment = (Fragment) this.f2757d;
                for (C1070j c1070j : (Iterable) c1072l.f17620f.f40419a.getValue()) {
                    if (p035c3.h.n()) {
                        Log.v("FragmentNavigator", "Marking transition complete for entry " + c1070j + " due to fragment " + fragment + " viewmodel being cleared");
                    }
                    c1072l.b(c1070j);
                }
                return Ae.C.f1672a;
            case 10:
                ((C2144d) this.f2756c).d((S0.o) this.f2757d);
                return Ae.C.f1672a;
            case 11:
                ia.f fVar = ((p234q1.H) this.f2756c).f43646E;
                Qe.v vVar = (Qe.v) this.f2757d;
                if ((((S0.o) fVar.f37935g).f12650d & 8) != 0) {
                    for (S0.o oVar = (w0) fVar.f37934f; oVar != null; oVar = oVar.f12651e) {
                        if ((oVar.f12649c & 8) != 0) {
                            ?? F10 = oVar;
                            ?? eVar3 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof u0) {
                                    u0 u0Var = (u0) F10;
                                    if (u0Var.M()) {
                                        SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
                                        vVar.f12326a = semanticsConfiguration;
                                        semanticsConfiguration.f19157d = true;
                                    }
                                    if (u0Var.D0()) {
                                        ((SemanticsConfiguration) vVar.f12326a).f19156c = true;
                                    }
                                    u0Var.F0((SemanticsConfiguration) vVar.f12326a);
                                } else if ((F10.f12649c & 8) != 0 && (F10 instanceof AbstractC2300m)) {
                                    S0.o oVar2 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar3 = eVar3;
                                    while (oVar2 != null) {
                                        if ((oVar2.f12649c & 8) != 0) {
                                            i7++;
                                            eVar3 = eVar3;
                                            if (i7 == 1) {
                                                F10 = oVar2;
                                            } else {
                                                if (eVar3 == 0) {
                                                    eVar3 = new H0.e(new S0.o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar3.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar3.b(oVar2);
                                            }
                                        }
                                        oVar2 = oVar2.f12652f;
                                        F10 = F10;
                                        eVar3 = eVar3;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar3);
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
            case 12:
                V v5 = (V) this.f2756c;
                p234q1.L l10 = v5.f43742f;
                l10.f43698h = 0;
                H0.e eVarL = l10.f43691a.L();
                Object[] objArr = eVarL.f7373a;
                int i10 = eVarL.f7375c;
                for (int i11 = 0; i11 < i10; i11++) {
                    V v10 = ((p234q1.H) objArr[i11]).t().f43705q;
                    Qe.k.b(v10);
                    v10.f43744h = v10.f43745i;
                    v10.f43745i = NetworkUtil.UNAVAILABLE;
                    if (v10.j == p234q1.F.f43635b) {
                        v10.j = p234q1.F.f43636c;
                    }
                }
                p234q1.H h7 = l10.f43691a;
                p234q1.H h10 = l10.f43691a;
                H0.e eVarL2 = h7.L();
                Object[] objArr2 = eVarL2.f7373a;
                int i12 = eVarL2.f7375c;
                for (int i13 = 0; i13 < i12; i13++) {
                    V v11 = ((p234q1.H) objArr2[i13]).t().f43705q;
                    Qe.k.b(v11);
                    v11.f43753s.f43682d = false;
                }
                C2305s c2305s = v5.f().f43897Q;
                if (c2305s != null) {
                    boolean z = c2305s.k;
                    List listP = h10.p();
                    int size = listP.size();
                    for (int i14 = 0; i14 < size; i14++) {
                        p234q1.Q qX0 = ((e0) ((p234q1.H) ((H0.b) listP).get(i14)).f43646E.f37933e).X0();
                        if (qX0 != null) {
                            qX0.k = z;
                        }
                    }
                }
                ((p234q1.Q) this.f2757d).H0().b();
                if (v5.f().f43897Q != null) {
                    List listP2 = h10.p();
                    int size2 = listP2.size();
                    for (int i15 = 0; i15 < size2; i15++) {
                        p234q1.Q qX1 = ((e0) ((p234q1.H) ((H0.b) listP2).get(i15)).f43646E.f37933e).X0();
                        if (qX1 != null) {
                            qX1.k = false;
                        }
                    }
                }
                H0.e eVarL3 = h10.L();
                Object[] objArr3 = eVarL3.f7373a;
                int i16 = eVarL3.f7375c;
                for (int i17 = 0; i17 < i16; i17++) {
                    V v12 = ((p234q1.H) objArr3[i17]).t().f43705q;
                    Qe.k.b(v12);
                    int i18 = v12.f43744h;
                    int i19 = v12.f43745i;
                    if (i18 != i19 && i19 == Integer.MAX_VALUE) {
                        v12.t0(true);
                    }
                }
                H0.e eVarL4 = h10.L();
                Object[] objArr4 = eVarL4.f7373a;
                int i20 = eVarL4.f7375c;
                for (int i21 = 0; i21 < i20; i21++) {
                    V v13 = ((p234q1.H) objArr4[i21]).t().f43705q;
                    Qe.k.b(v13);
                    p234q1.I i22 = v13.f43753s;
                    i22.f43683e = i22.f43682d;
                }
                return Ae.C.f1672a;
            case 13:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) this.f2757d));
            case 14:
                C2390y c2390y = (C2390y) this.f2757d;
                z0 z0Var = (z0) this.f2756c;
                p348y1.h hVar = z0Var.f44822e;
                p348y1.h hVar2 = z0Var.f44823f;
                Float f10 = z0Var.f44820c;
                Float f11 = z0Var.f44821d;
                float fFloatValue = (hVar == null || f10 == null) ? 0.0f : ((Number) hVar.f48790a.invoke()).floatValue() - f10.floatValue();
                float fFloatValue2 = (hVar2 == null || f11 == null) ? 0.0f : ((Number) hVar2.f48790a.invoke()).floatValue() - f11.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iA = c2390y.A(z0Var.f44818a);
                    p348y1.m mVar = (p348y1.m) c2390y.t().b(c2390y.f44804n);
                    if (mVar != null) {
                        try {
                            p318w2.f fVar2 = c2390y.f44806p;
                            if (fVar2 != null) {
                                fVar2.i(c2390y.k(mVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    p348y1.m mVar2 = (p348y1.m) c2390y.t().b(c2390y.f44805o);
                    if (mVar2 != null) {
                        try {
                            p318w2.f fVar3 = c2390y.f44807q;
                            if (fVar3 != null) {
                                fVar3.i(c2390y.k(mVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    c2390y.f44796d.invalidate();
                    p348y1.m mVar3 = (p348y1.m) c2390y.t().b(iA);
                    if (mVar3 != null && (lVar = mVar3.f48826a) != null && (h5 = lVar.f48821c) != null) {
                        if (hVar != null) {
                            c2390y.f44809s.i(iA, hVar);
                        }
                        if (hVar2 != null) {
                            c2390y.f44810t.i(iA, hVar2);
                        }
                        c2390y.w(h5);
                    }
                }
                if (hVar != null) {
                    z0Var.f44820c = (Float) hVar.f48790a.invoke();
                }
                if (hVar2 != null) {
                    z0Var.f44821d = (Float) hVar2.f48790a.invoke();
                }
                return Ae.C.f1672a;
            case 15:
                ((AbstractComposeView) this.f2756c).removeOnAttachStateChangeListener((F0) this.f2757d);
                return Ae.C.f1672a;
            case 16:
                ((AbstractComposeView) this.f2756c).removeOnAttachStateChangeListener((I3.i) this.f2757d);
                return Ae.C.f1672a;
            case 17:
                ((AbstractC1245p) this.f2756c).b((C1071k) this.f2757d);
                return Ae.C.f1672a;
            default:
                Pe.a aVar2 = (Pe.a) this.f2757d;
                if (aVar2 != null && (cVar = (Y0.c) aVar2.invoke()) != null) {
                    return cVar;
                }
                e0 e0Var = (e0) this.f2756c;
                if (!e0Var.Z0().f12658n) {
                    e0Var = null;
                }
                if (e0Var != null) {
                    return M3.u.l(0L, Se.b.v(e0Var.f43017c));
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0160n(Pe.a aVar, e0 e0Var) {
        super(0);
        this.f2755b = 18;
        this.f2757d = aVar;
        this.f2756c = e0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0160n(C1070j c1070j, C1072l c1072l, p035c3.h hVar, Fragment fragment) {
        super(0);
        this.f2755b = 9;
        this.f2756c = c1072l;
        this.f2757d = fragment;
    }
}
