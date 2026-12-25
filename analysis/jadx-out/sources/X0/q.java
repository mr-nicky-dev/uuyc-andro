package X0;

import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f15204b = new q();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f15205c = new q();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f15206d = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0.e f15207a = new H0.e(new r[16]);

    public static void b(q qVar) {
        qVar.getClass();
        qVar.a(new n(1, 3));
    }

    public final boolean a(Ne.d dVar) {
        if (this == f15204b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == f15205c) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        H0.e eVar = this.f15207a;
        int i10 = eVar.f6900c;
        if (i10 == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = eVar.f6898a;
        boolean z = false;
        for (int i11 = 0; i11 < i10; i11++) {
            S0.o oVar = (S0.o) ((r) objArr[i11]);
            if (!oVar.f12600a.f12611n) {
                p190n1.a.b("visitChildren called on an unattached node");
            }
            H0.e eVar2 = new H0.e(new S0.o[16]);
            S0.o oVar2 = oVar.f12600a;
            S0.o oVar3 = oVar2.f12605f;
            if (oVar3 == null) {
                AbstractC2284f.b(eVar2, oVar2);
            } else {
                eVar2.b(oVar3);
            }
            while (true) {
                int i12 = eVar2.f6900c;
                if (i12 == 0) {
                    break;
                }
                S0.o oVarF = (S0.o) eVar2.l(i12 - 1);
                if ((oVarF.f12603d & 1024) == 0) {
                    AbstractC2284f.b(eVar2, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f12602c & 1024) != 0) {
                            H0.e eVar3 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    v vVar = (v) oVarF;
                                    if (vVar.T0().f15195a ? ((Boolean) dVar.e(vVar)).booleanValue() : f.i(vVar, 7, dVar)) {
                                        z = true;
                                        break;
                                    }
                                } else if (((oVarF.f12602c & 1024) != 0) && (oVarF instanceof AbstractC2291m)) {
                                    int i13 = 0;
                                    for (S0.o oVar4 = ((AbstractC2291m) oVarF).f43401p; oVar4 != null; oVar4 = oVar4.f12605f) {
                                        if ((oVar4.f12602c & 1024) != 0) {
                                            i13++;
                                            if (i13 == 1) {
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
                                    if (i13 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar3);
                            }
                            break;
                        }
                        oVarF = oVarF.f12605f;
                    }
                }
            }
        }
        return z;
    }
}
