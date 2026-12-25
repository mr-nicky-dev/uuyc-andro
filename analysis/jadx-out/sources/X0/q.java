package X0;

import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f15463b = new q();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f15464c = new q();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f15465d = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0.e f15466a = new H0.e(new r[16]);

    public static void b(q qVar) {
        qVar.getClass();
        qVar.a(new n(1, 3));
    }

    public final boolean a(Pe.d dVar) {
        if (this == f15463b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == f15464c) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        H0.e eVar = this.f15466a;
        int i7 = eVar.f7375c;
        if (i7 == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = eVar.f7373a;
        boolean z = false;
        for (int i10 = 0; i10 < i7; i10++) {
            S0.o oVar = (S0.o) ((r) objArr[i10]);
            if (!oVar.f12647a.f12658n) {
                p192n1.a.b("visitChildren called on an unattached node");
            }
            H0.e eVar2 = new H0.e(new S0.o[16]);
            S0.o oVar2 = oVar.f12647a;
            S0.o oVar3 = oVar2.f12652f;
            if (oVar3 == null) {
                AbstractC2293f.b(eVar2, oVar2);
            } else {
                eVar2.b(oVar3);
            }
            while (true) {
                int i11 = eVar2.f7375c;
                if (i11 == 0) {
                    break;
                }
                S0.o oVarF = (S0.o) eVar2.l(i11 - 1);
                if ((oVarF.f12650d & 1024) == 0) {
                    AbstractC2293f.b(eVar2, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f12649c & 1024) != 0) {
                            H0.e eVar3 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    v vVar = (v) oVarF;
                                    if (vVar.T0().f15454a ? ((Boolean) dVar.f(vVar)).booleanValue() : f.i(vVar, 7, dVar)) {
                                        z = true;
                                        break;
                                    }
                                } else if (((oVarF.f12649c & 1024) != 0) && (oVarF instanceof AbstractC2300m)) {
                                    int i12 = 0;
                                    for (S0.o oVar4 = ((AbstractC2300m) oVarF).f43874p; oVar4 != null; oVar4 = oVar4.f12652f) {
                                        if ((oVar4.f12649c & 1024) != 0) {
                                            i12++;
                                            if (i12 == 1) {
                                                oVarF = oVar4;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar3.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar3.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i12 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar3);
                            }
                            break;
                        }
                        oVarF = oVarF.f12652f;
                    }
                }
            }
        }
        return z;
    }
}
