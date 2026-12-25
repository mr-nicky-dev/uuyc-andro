package Wf;

import Z.AbstractC0945a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f15231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f15232e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f15233f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f15234g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f15235h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f15236i;

    public o(p019b2.e eVar) {
        this.f15228a = 1;
        this.f15229b = true;
        this.f15230c = true;
        this.f15233f = new ArrayList();
        new ArrayList();
        this.f15234g = null;
        this.f15235h = new p034c2.b();
        this.f15236i = new ArrayList();
        this.f15231d = eVar;
        this.f15232e = eVar;
    }

    public void a(p034c2.f fVar, int i7, ArrayList arrayList, p034c2.l lVar) {
        p034c2.o oVar = fVar.f21586d;
        p034c2.l lVar2 = oVar.f21606c;
        p034c2.f fVar2 = oVar.f21612i;
        p034c2.f fVar3 = oVar.f21611h;
        if (lVar2 == null) {
            p019b2.e eVar = (p019b2.e) this.f15231d;
            if (oVar == eVar.f20928d || oVar == eVar.f20930e) {
                return;
            }
            if (lVar == null) {
                lVar = new p034c2.l();
                lVar.f21595a = null;
                lVar.f21596b = new ArrayList();
                lVar.f21595a = oVar;
                arrayList.add(lVar);
            }
            oVar.f21606c = lVar;
            lVar.f21596b.add(oVar);
            for (p034c2.e eVar2 : fVar3.k) {
                if (eVar2 instanceof p034c2.f) {
                    a((p034c2.f) eVar2, i7, arrayList, lVar);
                }
            }
            for (p034c2.e eVar3 : fVar2.k) {
                if (eVar3 instanceof p034c2.f) {
                    a((p034c2.f) eVar3, i7, arrayList, lVar);
                }
            }
            if (i7 == 1 && (oVar instanceof p034c2.m)) {
                for (p034c2.e eVar4 : ((p034c2.m) oVar).k.k) {
                    if (eVar4 instanceof p034c2.f) {
                        a((p034c2.f) eVar4, i7, arrayList, lVar);
                    }
                }
            }
            Iterator it = fVar3.f21592l.iterator();
            while (it.hasNext()) {
                a((p034c2.f) it.next(), i7, arrayList, lVar);
            }
            Iterator it2 = fVar2.f21592l.iterator();
            while (it2.hasNext()) {
                a((p034c2.f) it2.next(), i7, arrayList, lVar);
            }
            if (i7 == 1 && (oVar instanceof p034c2.m)) {
                Iterator it3 = ((p034c2.m) oVar).k.f21592l.iterator();
                while (it3.hasNext()) {
                    a((p034c2.f) it3.next(), i7, arrayList, lVar);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:105:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:114:0x021a  */
    /* JADX WARN: Code duplicated, block: B:123:0x025d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0303  */
    /* JADX WARN: Code duplicated, block: B:149:0x0315  */
    /* JADX WARN: Code duplicated, block: B:150:0x0328  */
    /* JADX WARN: Code duplicated, block: B:156:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x02f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0226 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0268 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x000a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a4 A[ADDED_TO_REGION] */
    public void b(p019b2.e eVar) {
        int i7;
        int iR;
        int iL;
        int iL2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        float f10;
        int i22;
        int i23;
        ArrayList<p019b2.d> arrayList = eVar.f20977s0;
        int[] iArr = eVar.f20955r0;
        for (p019b2.d dVar : arrayList) {
            int[] iArr2 = dVar.f20955r0;
            p019b2.c[] cVarArr = dVar.f20914S;
            p019b2.c cVar = dVar.f20909N;
            p019b2.c cVar2 = dVar.f20907L;
            p019b2.c cVar3 = dVar.f20908M;
            p019b2.c cVar4 = dVar.f20906K;
            int i24 = iArr2[0];
            int i25 = iArr2[1];
            if (dVar.f20939i0 == 8) {
                dVar.f20922a = true;
            } else {
                float f11 = dVar.f20961x;
                if (f11 < 1.0f && i24 == 3) {
                    dVar.f20956s = 2;
                }
                float f12 = dVar.f20897A;
                if (f12 < 1.0f && i25 == 3) {
                    dVar.f20957t = 2;
                }
                if (dVar.f20920Y > 0.0f) {
                    if (i24 == 3 && (i25 == 2 || i25 == 1)) {
                        dVar.f20956s = 3;
                    } else if (i25 == 3 && (i24 == 2 || i24 == 1)) {
                        dVar.f20957t = 3;
                    } else if (i24 == 3 && i25 == 3) {
                        if (dVar.f20956s == 0) {
                            dVar.f20956s = 3;
                        }
                        if (dVar.f20957t == 0) {
                            dVar.f20957t = 3;
                        }
                    }
                }
                if (i24 == 3 && dVar.f20956s == 1 && (cVar4.f20893f == null || cVar3.f20893f == null)) {
                    i24 = 2;
                }
                if (i25 == 3 && dVar.f20957t == 1 && (cVar2.f20893f == null || cVar.f20893f == null)) {
                    i25 = 2;
                }
                p034c2.k kVar = dVar.f20928d;
                kVar.f21607d = i24;
                int i26 = dVar.f20956s;
                kVar.f21604a = i26;
                p034c2.m mVar = dVar.f20930e;
                mVar.f21607d = i25;
                int i27 = dVar.f20957t;
                mVar.f21604a = i27;
                if (i24 == 4 || i24 == 1) {
                    if (i25 == 4) {
                        if (i25 != 1) {
                            i11 = 2;
                            if (i25 != 2) {
                                if (i24 != 3) {
                                    i12 = i25;
                                    i13 = 1;
                                } else if (i25 == i11 && i25 != 1) {
                                    i12 = i25;
                                    i14 = 3;
                                    i13 = 1;
                                    if (i12 != i14) {
                                        i15 = i12;
                                        i16 = i11;
                                        i17 = 1;
                                        i18 = i24;
                                    } else if (i24 == i11 && i24 != i13) {
                                        i19 = i14;
                                        i15 = i12;
                                        i16 = i11;
                                        i17 = 1;
                                        i18 = i24;
                                        if (i18 != i19 && i15 == i19) {
                                            if (i26 == i17 || i27 == i17) {
                                                f(i16, 0, i16, 0, dVar);
                                                dVar.f20928d.f21608e.f21593m = dVar.r();
                                                dVar.f20930e.f21608e.f21593m = dVar.l();
                                            } else if (i27 == 2 && i26 == 2 && iArr[0] == i13 && iArr[i17] == i13) {
                                                f(i13, (int) ((f11 * eVar.r()) + 0.5f), i13, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            }
                                        }
                                    } else if (i27 == i14) {
                                        if (i24 == i11) {
                                            f(i11, 0, i11, 0, dVar);
                                        }
                                        int iR2 = dVar.r();
                                        f10 = dVar.f20920Y;
                                        if (dVar.f20921Z == -1) {
                                            f10 = 1.0f / f10;
                                        }
                                        f(i13, iR2, i13, (int) ((iR2 * f10) + 0.5f), dVar);
                                        dVar.f20928d.f21608e.d(dVar.r());
                                        dVar.f20930e.f21608e.d(dVar.l());
                                        dVar.f20922a = true;
                                    } else {
                                        i15 = i12;
                                        i13 = i13;
                                        i20 = i11;
                                        if (i27 == 1) {
                                            f(i24, 0, i20, 0, dVar);
                                            dVar.f20930e.f21608e.f21593m = dVar.l();
                                        } else {
                                            i18 = i24;
                                            if (i27 == 2) {
                                                i21 = iArr[1];
                                                if (i21 != i13 || i21 == 4) {
                                                    f(i18, dVar.r(), i13, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                    dVar.f20928d.f21608e.d(dVar.r());
                                                    dVar.f20930e.f21608e.d(dVar.l());
                                                    dVar.f20922a = true;
                                                } else {
                                                    i16 = i20;
                                                    i17 = 1;
                                                }
                                            } else if (cVarArr[2].f20893f != null || cVarArr[3].f20893f == null) {
                                                f(i20, 0, i15, 0, dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            } else {
                                                i16 = i20;
                                                i17 = 1;
                                            }
                                        }
                                    }
                                    i19 = 3;
                                    if (i18 != i19) {
                                    }
                                } else if (i26 == 3) {
                                    if (i25 == i11) {
                                        f(i11, 0, i11, 0, dVar);
                                    }
                                    int iL3 = dVar.l();
                                    f(1, (int) ((iL3 * dVar.f20920Y) + 0.5f), 1, iL3, dVar);
                                    dVar.f20928d.f21608e.d(dVar.r());
                                    dVar.f20930e.f21608e.d(dVar.l());
                                    dVar.f20922a = true;
                                } else {
                                    i22 = i11;
                                    if (i26 == 1) {
                                        f(i22, 0, i25, 0, dVar);
                                        dVar.f20928d.f21608e.f21593m = dVar.r();
                                    } else {
                                        i11 = i22;
                                        if (i26 == 2) {
                                            i23 = iArr[0];
                                            if (i23 != 1 || i23 == 4) {
                                                f(1, (int) ((f11 * eVar.r()) + 0.5f), i25, dVar.l(), dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            } else {
                                                i13 = 1;
                                                i12 = i25;
                                            }
                                        } else {
                                            i13 = 1;
                                            i12 = i25;
                                            if (cVarArr[0].f20893f != null || cVarArr[1].f20893f == null) {
                                                f(i11, 0, i12, 0, dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            }
                                        }
                                    }
                                }
                                i14 = 3;
                                if (i12 != i14) {
                                    if (i24 == i11) {
                                    }
                                    if (i27 == i14) {
                                        if (i24 == i11) {
                                            f(i11, 0, i11, 0, dVar);
                                        }
                                        int iR3 = dVar.r();
                                        f10 = dVar.f20920Y;
                                        if (dVar.f20921Z == -1) {
                                            f10 = 1.0f / f10;
                                        }
                                        f(i13, iR3, i13, (int) ((iR3 * f10) + 0.5f), dVar);
                                        dVar.f20928d.f21608e.d(dVar.r());
                                        dVar.f20930e.f21608e.d(dVar.l());
                                        dVar.f20922a = true;
                                    } else {
                                        i15 = i12;
                                        i13 = i13;
                                        i20 = i11;
                                        if (i27 == 1) {
                                            f(i24, 0, i20, 0, dVar);
                                            dVar.f20930e.f21608e.f21593m = dVar.l();
                                        } else {
                                            i18 = i24;
                                            if (i27 == 2) {
                                                i21 = iArr[1];
                                                if (i21 != i13) {
                                                }
                                                f(i18, dVar.r(), i13, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            } else {
                                                if (cVarArr[2].f20893f != null) {
                                                }
                                                f(i20, 0, i15, 0, dVar);
                                                dVar.f20928d.f21608e.d(dVar.r());
                                                dVar.f20930e.f21608e.d(dVar.l());
                                                dVar.f20922a = true;
                                            }
                                        }
                                    }
                                } else {
                                    i15 = i12;
                                    i16 = i11;
                                    i17 = 1;
                                    i18 = i24;
                                }
                                i19 = 3;
                                if (i18 != i19) {
                                }
                            }
                        } else {
                            i7 = 1;
                        }
                        iR = dVar.r();
                        if (i24 == 4) {
                            iR = (eVar.r() - cVar4.f20894g) - cVar3.f20894g;
                            i24 = i7;
                        }
                        iL = dVar.l();
                        if (i25 == 4) {
                            iL2 = (eVar.l() - cVar2.f20894g) - cVar.f20894g;
                            i10 = i7;
                        } else {
                            iL2 = iL;
                            i10 = i25;
                        }
                        f(i24, iR, i10, iL2, dVar);
                        dVar.f20928d.f21608e.d(dVar.r());
                        dVar.f20930e.f21608e.d(dVar.l());
                        dVar.f20922a = true;
                    }
                    i7 = 1;
                    iR = dVar.r();
                    if (i24 == 4) {
                        iR = (eVar.r() - cVar4.f20894g) - cVar3.f20894g;
                        i24 = i7;
                    }
                    iL = dVar.l();
                    if (i25 == 4) {
                        iL2 = (eVar.l() - cVar2.f20894g) - cVar.f20894g;
                        i10 = i7;
                    } else {
                        iL2 = iL;
                        i10 = i25;
                    }
                    f(i24, iR, i10, iL2, dVar);
                    dVar.f20928d.f21608e.d(dVar.r());
                    dVar.f20930e.f21608e.d(dVar.l());
                    dVar.f20922a = true;
                } else {
                    i11 = 2;
                    if (i24 == 2) {
                        if (i25 == 4) {
                            if (i25 != 1) {
                                i11 = 2;
                                if (i25 != 2) {
                                }
                            } else {
                                i7 = 1;
                            }
                            iR = dVar.r();
                            if (i24 == 4) {
                                iR = (eVar.r() - cVar4.f20894g) - cVar3.f20894g;
                                i24 = i7;
                            }
                            iL = dVar.l();
                            if (i25 == 4) {
                                iL2 = (eVar.l() - cVar2.f20894g) - cVar.f20894g;
                                i10 = i7;
                            } else {
                                iL2 = iL;
                                i10 = i25;
                            }
                            f(i24, iR, i10, iL2, dVar);
                            dVar.f20928d.f21608e.d(dVar.r());
                            dVar.f20930e.f21608e.d(dVar.l());
                            dVar.f20922a = true;
                        }
                        i7 = 1;
                        iR = dVar.r();
                        if (i24 == 4) {
                            iR = (eVar.r() - cVar4.f20894g) - cVar3.f20894g;
                            i24 = i7;
                        }
                        iL = dVar.l();
                        if (i25 == 4) {
                            iL2 = (eVar.l() - cVar2.f20894g) - cVar.f20894g;
                            i10 = i7;
                        } else {
                            iL2 = iL;
                            i10 = i25;
                        }
                        f(i24, iR, i10, iL2, dVar);
                        dVar.f20928d.f21608e.d(dVar.r());
                        dVar.f20930e.f21608e.d(dVar.l());
                        dVar.f20922a = true;
                    }
                    if (i24 != 3) {
                        if (i25 == i11) {
                        }
                        if (i26 == 3) {
                            if (i25 == i11) {
                                f(i11, 0, i11, 0, dVar);
                            }
                            int iL4 = dVar.l();
                            f(1, (int) ((iL4 * dVar.f20920Y) + 0.5f), 1, iL4, dVar);
                            dVar.f20928d.f21608e.d(dVar.r());
                            dVar.f20930e.f21608e.d(dVar.l());
                            dVar.f20922a = true;
                        } else {
                            i22 = i11;
                            if (i26 == 1) {
                                f(i22, 0, i25, 0, dVar);
                                dVar.f20928d.f21608e.f21593m = dVar.r();
                            } else {
                                i11 = i22;
                                if (i26 == 2) {
                                    i23 = iArr[0];
                                    if (i23 != 1) {
                                    }
                                    f(1, (int) ((f11 * eVar.r()) + 0.5f), i25, dVar.l(), dVar);
                                    dVar.f20928d.f21608e.d(dVar.r());
                                    dVar.f20930e.f21608e.d(dVar.l());
                                    dVar.f20922a = true;
                                } else {
                                    i13 = 1;
                                    i12 = i25;
                                    if (cVarArr[0].f20893f != null) {
                                    }
                                    f(i11, 0, i12, 0, dVar);
                                    dVar.f20928d.f21608e.d(dVar.r());
                                    dVar.f20930e.f21608e.d(dVar.l());
                                    dVar.f20922a = true;
                                }
                            }
                        }
                    } else {
                        i12 = i25;
                        i13 = 1;
                    }
                    i14 = 3;
                    if (i12 != i14) {
                        if (i24 == i11) {
                        }
                        if (i27 == i14) {
                            if (i24 == i11) {
                                f(i11, 0, i11, 0, dVar);
                            }
                            int iR4 = dVar.r();
                            f10 = dVar.f20920Y;
                            if (dVar.f20921Z == -1) {
                                f10 = 1.0f / f10;
                            }
                            f(i13, iR4, i13, (int) ((iR4 * f10) + 0.5f), dVar);
                            dVar.f20928d.f21608e.d(dVar.r());
                            dVar.f20930e.f21608e.d(dVar.l());
                            dVar.f20922a = true;
                        } else {
                            i15 = i12;
                            i13 = i13;
                            i20 = i11;
                            if (i27 == 1) {
                                f(i24, 0, i20, 0, dVar);
                                dVar.f20930e.f21608e.f21593m = dVar.l();
                            } else {
                                i18 = i24;
                                if (i27 == 2) {
                                    i21 = iArr[1];
                                    if (i21 != i13) {
                                    }
                                    f(i18, dVar.r(), i13, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                    dVar.f20928d.f21608e.d(dVar.r());
                                    dVar.f20930e.f21608e.d(dVar.l());
                                    dVar.f20922a = true;
                                } else {
                                    if (cVarArr[2].f20893f != null) {
                                    }
                                    f(i20, 0, i15, 0, dVar);
                                    dVar.f20928d.f21608e.d(dVar.r());
                                    dVar.f20930e.f21608e.d(dVar.l());
                                    dVar.f20922a = true;
                                }
                            }
                        }
                    } else {
                        i15 = i12;
                        i16 = i11;
                        i17 = 1;
                        i18 = i24;
                    }
                    i19 = 3;
                    if (i18 != i19) {
                    }
                }
            }
        }
    }

    public void c() {
        p019b2.e eVar = (p019b2.e) this.f15231d;
        ArrayList arrayList = (ArrayList) this.f15236i;
        ArrayList<p034c2.o> arrayList2 = (ArrayList) this.f15233f;
        arrayList2.clear();
        p019b2.e eVar2 = (p019b2.e) this.f15232e;
        eVar2.f20928d.f();
        eVar2.f20930e.f();
        arrayList2.add(eVar2.f20928d);
        arrayList2.add(eVar2.f20930e);
        HashSet hashSet = null;
        for (p019b2.d dVar : eVar2.f20977s0) {
            if (dVar instanceof p019b2.h) {
                p034c2.i iVar = new p034c2.i(dVar);
                dVar.f20928d.f();
                dVar.f20930e.f();
                iVar.f21609f = ((p019b2.h) dVar).f21029w0;
                arrayList2.add(iVar);
            } else {
                if (dVar.y()) {
                    if (dVar.f20924b == null) {
                        dVar.f20924b = new p034c2.d(dVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f20924b);
                } else {
                    arrayList2.add(dVar.f20928d);
                }
                if (dVar.z()) {
                    if (dVar.f20926c == null) {
                        dVar.f20926c = new p034c2.d(dVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f20926c);
                } else {
                    arrayList2.add(dVar.f20930e);
                }
                if (dVar instanceof p019b2.i) {
                    arrayList2.add(new p034c2.j(dVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ((p034c2.o) it.next()).f();
        }
        for (p034c2.o oVar : arrayList2) {
            if (oVar.f21605b != eVar2) {
                oVar.d();
            }
        }
        arrayList.clear();
        e(eVar.f20928d, 0, arrayList);
        e(eVar.f20930e, 1, arrayList);
        this.f15229b = false;
    }

    public int d(p019b2.e eVar, int i7) {
        ArrayList arrayList;
        int i10;
        long j;
        float f10;
        long j10;
        ArrayList arrayList2 = (ArrayList) this.f15236i;
        int size = arrayList2.size();
        long j11 = 0;
        int i11 = 0;
        long jMax = 0;
        while (i11 < size) {
            p034c2.o oVar = ((p034c2.l) arrayList2.get(i11)).f21595a;
            if (!(oVar instanceof p034c2.d) ? !(i7 != 0 ? (oVar instanceof p034c2.m) : (oVar instanceof p034c2.k)) : ((p034c2.d) oVar).f21609f != i7) {
                p034c2.f fVar = (i7 == 0 ? eVar.f20928d : eVar.f20930e).f21611h;
                p034c2.f fVar2 = (i7 == 0 ? eVar.f20928d : eVar.f20930e).f21612i;
                p034c2.f fVar3 = oVar.f21611h;
                p034c2.f fVar4 = oVar.f21612i;
                boolean zContains = fVar3.f21592l.contains(fVar);
                boolean zContains2 = fVar4.f21592l.contains(fVar2);
                long j12 = oVar.j();
                if (zContains && zContains2) {
                    long jB = p034c2.l.b(fVar3, j11);
                    long jA = p034c2.l.a(fVar4, j11);
                    long j13 = jB - j12;
                    int i12 = fVar4.f21588f;
                    arrayList = arrayList2;
                    i10 = size;
                    if (j13 >= (-i12)) {
                        j13 += (long) i12;
                    }
                    long j14 = fVar3.f21588f;
                    long j15 = ((-jA) - j12) - j14;
                    if (j15 >= j14) {
                        j15 -= j14;
                    }
                    p019b2.d dVar = oVar.f21605b;
                    if (i7 == 0) {
                        f10 = dVar.f20933f0;
                    } else if (i7 == 1) {
                        f10 = dVar.f20935g0;
                    } else {
                        dVar.getClass();
                        f10 = -1.0f;
                    }
                    if (f10 > 0.0f) {
                        j10 = (long) ((j13 / (1.0f - f10)) + (j15 / f10));
                    } else {
                        j10 = 0;
                    }
                    float f11 = j10;
                    j = (((long) fVar3.f21588f) + ((((long) ((f11 * f10) + 0.5f)) + j12) + ((long) AbstractC0945a.c(1.0f, f10, f11, 0.5f)))) - ((long) fVar4.f21588f);
                } else {
                    arrayList = arrayList2;
                    i10 = size;
                    if (zContains) {
                        j = Math.max(p034c2.l.b(fVar3, fVar3.f21588f), ((long) fVar3.f21588f) + j12);
                    } else if (zContains2) {
                        j = Math.max(-p034c2.l.a(fVar4, fVar4.f21588f), ((long) (-fVar4.f21588f)) + j12);
                    } else {
                        j = (oVar.j() + ((long) fVar3.f21588f)) - ((long) fVar4.f21588f);
                    }
                }
            } else {
                arrayList = arrayList2;
                i10 = size;
                j = j11;
            }
            jMax = Math.max(jMax, j);
            i11++;
            arrayList2 = arrayList;
            size = i10;
            j11 = 0;
        }
        return (int) jMax;
    }

    public void e(p034c2.o oVar, int i7, ArrayList arrayList) {
        p034c2.f fVar = oVar.f21611h;
        p034c2.f fVar2 = oVar.f21612i;
        for (p034c2.e eVar : fVar.k) {
            if (eVar instanceof p034c2.f) {
                a((p034c2.f) eVar, i7, arrayList, null);
            } else if (eVar instanceof p034c2.o) {
                a(((p034c2.o) eVar).f21611h, i7, arrayList, null);
            }
        }
        for (p034c2.e eVar2 : fVar2.k) {
            if (eVar2 instanceof p034c2.f) {
                a((p034c2.f) eVar2, i7, arrayList, null);
            } else if (eVar2 instanceof p034c2.o) {
                a(((p034c2.o) eVar2).f21612i, i7, arrayList, null);
            }
        }
        if (i7 == 1) {
            for (p034c2.e eVar3 : ((p034c2.m) oVar).k.k) {
                if (eVar3 instanceof p034c2.f) {
                    a((p034c2.f) eVar3, i7, arrayList, null);
                }
            }
        }
    }

    public void f(int i7, int i10, int i11, int i12, p019b2.d dVar) {
        p034c2.b bVar = (p034c2.b) this.f15235h;
        bVar.f21573a = i7;
        bVar.f21574b = i11;
        bVar.f21575c = i10;
        bVar.f21576d = i12;
        ((p034c2.c) this.f15234g).b(dVar, bVar);
        dVar.S(bVar.f21577e);
        dVar.N(bVar.f21578f);
        dVar.f20902F = bVar.f21580h;
        dVar.J(bVar.f21579g);
    }

    public void g() {
        p034c2.a aVar;
        for (p019b2.d dVar : ((p019b2.e) this.f15231d).f20977s0) {
            if (!dVar.f20922a) {
                int[] iArr = dVar.f20955r0;
                boolean z = false;
                int i7 = iArr[0];
                int i10 = iArr[1];
                int i11 = dVar.f20956s;
                int i12 = dVar.f20957t;
                boolean z2 = i7 == 2 || (i7 == 3 && i11 == 1);
                if (i10 == 2 || (i10 == 3 && i12 == 1)) {
                    z = true;
                }
                p034c2.g gVar = dVar.f20928d.f21608e;
                boolean z10 = gVar.j;
                p034c2.g gVar2 = dVar.f20930e.f21608e;
                boolean z11 = gVar2.j;
                boolean z12 = z2;
                if (z10 && z11) {
                    f(1, gVar.f21589g, 1, gVar2.f21589g, dVar);
                    dVar.f20922a = true;
                } else if (z10 && z) {
                    f(1, gVar.f21589g, 2, gVar2.f21589g, dVar);
                    if (i10 == 3) {
                        dVar.f20930e.f21608e.f21593m = dVar.l();
                    } else {
                        dVar.f20930e.f21608e.d(dVar.l());
                        dVar.f20922a = true;
                    }
                } else if (z11 && z12) {
                    f(2, gVar.f21589g, 1, gVar2.f21589g, dVar);
                    if (i7 == 3) {
                        dVar.f20928d.f21608e.f21593m = dVar.r();
                    } else {
                        dVar.f20928d.f21608e.d(dVar.r());
                        dVar.f20922a = true;
                    }
                }
                if (dVar.f20922a && (aVar = dVar.f20930e.f21597l) != null) {
                    aVar.d(dVar.f20927c0);
                }
            }
        }
    }

    public String toString() {
        switch (this.f15228a) {
            case 0:
                Map map = (Map) this.f15236i;
                Long l10 = (Long) this.f15235h;
                Long l11 = (Long) this.f15234g;
                Long l12 = (Long) this.f15233f;
                Long l13 = (Long) this.f15232e;
                ArrayList arrayList = new ArrayList();
                if (this.f15229b) {
                    arrayList.add("isRegularFile");
                }
                if (this.f15230c) {
                    arrayList.add("isDirectory");
                }
                if (l13 != null) {
                    arrayList.add("byteCount=" + l13.longValue());
                }
                if (l12 != null) {
                    arrayList.add("createdAt=" + l12.longValue());
                }
                if (l11 != null) {
                    arrayList.add("lastModifiedAt=" + l11.longValue());
                }
                if (l10 != null) {
                    arrayList.add("lastAccessedAt=" + l10.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return Be.m.D0(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public o(boolean z, boolean z2, y yVar, Long l10, Long l11, Long l12, Long l13, Map map) {
        this.f15228a = 0;
        Qe.k.e(map, "extras");
        this.f15229b = z;
        this.f15230c = z2;
        this.f15231d = yVar;
        this.f15232e = l10;
        this.f15233f = l11;
        this.f15234g = l12;
        this.f15235h = l13;
        this.f15236i = Be.z.L(map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(boolean z, boolean z2, y yVar, Long l10, Long l11, Long l12, Long l13) {
        this(z, z2, yVar, l10, l11, l12, l13, Be.u.f2605a);
        this.f15228a = 0;
    }
}
