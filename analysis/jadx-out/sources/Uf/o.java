package Uf;

import Z.AbstractC0978a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f14352f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f14353g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f14354h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f14355i;

    public o(p018b2.e eVar) {
        this.f14347a = 1;
        this.f14348b = true;
        this.f14349c = true;
        this.f14352f = new ArrayList();
        new ArrayList();
        this.f14353g = null;
        this.f14354h = new p034c2.b();
        this.f14355i = new ArrayList();
        this.f14350d = eVar;
        this.f14351e = eVar;
    }

    public void a(p034c2.f fVar, int i10, ArrayList arrayList, p034c2.l lVar) {
        p034c2.o oVar = fVar.f22303d;
        p034c2.l lVar2 = oVar.f22323c;
        p034c2.f fVar2 = oVar.f22329i;
        p034c2.f fVar3 = oVar.f22328h;
        if (lVar2 == null) {
            p018b2.e eVar = (p018b2.e) this.f14350d;
            if (oVar == eVar.f20376d || oVar == eVar.f20378e) {
                return;
            }
            if (lVar == null) {
                lVar = new p034c2.l();
                lVar.f22312a = null;
                lVar.f22313b = new ArrayList();
                lVar.f22312a = oVar;
                arrayList.add(lVar);
            }
            oVar.f22323c = lVar;
            lVar.f22313b.add(oVar);
            for (p034c2.e eVar2 : fVar3.k) {
                if (eVar2 instanceof p034c2.f) {
                    a((p034c2.f) eVar2, i10, arrayList, lVar);
                }
            }
            for (p034c2.e eVar3 : fVar2.k) {
                if (eVar3 instanceof p034c2.f) {
                    a((p034c2.f) eVar3, i10, arrayList, lVar);
                }
            }
            if (i10 == 1 && (oVar instanceof p034c2.m)) {
                for (p034c2.e eVar4 : ((p034c2.m) oVar).k.k) {
                    if (eVar4 instanceof p034c2.f) {
                        a((p034c2.f) eVar4, i10, arrayList, lVar);
                    }
                }
            }
            Iterator it = fVar3.f22309l.iterator();
            while (it.hasNext()) {
                a((p034c2.f) it.next(), i10, arrayList, lVar);
            }
            Iterator it2 = fVar2.f22309l.iterator();
            while (it2.hasNext()) {
                a((p034c2.f) it2.next(), i10, arrayList, lVar);
            }
            if (i10 == 1 && (oVar instanceof p034c2.m)) {
                Iterator it3 = ((p034c2.m) oVar).k.f22309l.iterator();
                while (it3.hasNext()) {
                    a((p034c2.f) it3.next(), i10, arrayList, lVar);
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
    public void b(p018b2.e eVar) {
        int i10;
        int iR;
        int iL;
        int iL2;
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
        int i22;
        float f10;
        int i23;
        int i24;
        ArrayList<p018b2.d> arrayList = eVar.f20425s0;
        int[] iArr = eVar.f20403r0;
        for (p018b2.d dVar : arrayList) {
            int[] iArr2 = dVar.f20403r0;
            p018b2.c[] cVarArr = dVar.S;
            p018b2.c cVar = dVar.f20358N;
            p018b2.c cVar2 = dVar.f20356L;
            p018b2.c cVar3 = dVar.f20357M;
            p018b2.c cVar4 = dVar.f20355K;
            int i25 = iArr2[0];
            int i26 = iArr2[1];
            if (dVar.f20387i0 == 8) {
                dVar.f20370a = true;
            } else {
                float f11 = dVar.f20409x;
                if (f11 < 1.0f && i25 == 3) {
                    dVar.f20404s = 2;
                }
                float f12 = dVar.f20346A;
                if (f12 < 1.0f && i26 == 3) {
                    dVar.f20405t = 2;
                }
                if (dVar.f20368Y > 0.0f) {
                    if (i25 == 3 && (i26 == 2 || i26 == 1)) {
                        dVar.f20404s = 3;
                    } else if (i26 == 3 && (i25 == 2 || i25 == 1)) {
                        dVar.f20405t = 3;
                    } else if (i25 == 3 && i26 == 3) {
                        if (dVar.f20404s == 0) {
                            dVar.f20404s = 3;
                        }
                        if (dVar.f20405t == 0) {
                            dVar.f20405t = 3;
                        }
                    }
                }
                if (i25 == 3 && dVar.f20404s == 1 && (cVar4.f20342f == null || cVar3.f20342f == null)) {
                    i25 = 2;
                }
                if (i26 == 3 && dVar.f20405t == 1 && (cVar2.f20342f == null || cVar.f20342f == null)) {
                    i26 = 2;
                }
                p034c2.k kVar = dVar.f20376d;
                kVar.f22324d = i25;
                int i27 = dVar.f20404s;
                kVar.f22321a = i27;
                p034c2.m mVar = dVar.f20378e;
                mVar.f22324d = i26;
                int i28 = dVar.f20405t;
                mVar.f22321a = i28;
                if (i25 == 4 || i25 == 1) {
                    if (i26 == 4) {
                        if (i26 != 1) {
                            i12 = 2;
                            if (i26 != 2) {
                                if (i25 != 3) {
                                    i13 = i26;
                                    i14 = 1;
                                } else if (i26 == i12 && i26 != 1) {
                                    i13 = i26;
                                    i15 = 3;
                                    i14 = 1;
                                    if (i13 != i15) {
                                        i16 = i13;
                                        i17 = i12;
                                        i18 = 1;
                                        i19 = i25;
                                    } else if (i25 == i12 && i25 != i14) {
                                        i20 = i15;
                                        i16 = i13;
                                        i17 = i12;
                                        i18 = 1;
                                        i19 = i25;
                                        if (i19 != i20 && i16 == i20) {
                                            if (i27 == i18 || i28 == i18) {
                                                f(i17, 0, i17, 0, dVar);
                                                dVar.f20376d.f22325e.f22310m = dVar.r();
                                                dVar.f20378e.f22325e.f22310m = dVar.l();
                                            } else if (i28 == 2 && i27 == 2 && iArr[0] == i14 && iArr[i18] == i14) {
                                                f(i14, (int) ((f11 * eVar.r()) + 0.5f), i14, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            }
                                        }
                                    } else if (i28 == i15) {
                                        if (i25 == i12) {
                                            f(i12, 0, i12, 0, dVar);
                                        }
                                        int iR2 = dVar.r();
                                        f10 = dVar.f20368Y;
                                        if (dVar.f20369Z == -1) {
                                            f10 = 1.0f / f10;
                                        }
                                        f(i14, iR2, i14, (int) ((iR2 * f10) + 0.5f), dVar);
                                        dVar.f20376d.f22325e.d(dVar.r());
                                        dVar.f20378e.f22325e.d(dVar.l());
                                        dVar.f20370a = true;
                                    } else {
                                        i16 = i13;
                                        i14 = i14;
                                        i21 = i12;
                                        if (i28 == 1) {
                                            f(i25, 0, i21, 0, dVar);
                                            dVar.f20378e.f22325e.f22310m = dVar.l();
                                        } else {
                                            i19 = i25;
                                            if (i28 == 2) {
                                                i22 = iArr[1];
                                                if (i22 != i14 || i22 == 4) {
                                                    f(i19, dVar.r(), i14, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                    dVar.f20376d.f22325e.d(dVar.r());
                                                    dVar.f20378e.f22325e.d(dVar.l());
                                                    dVar.f20370a = true;
                                                } else {
                                                    i17 = i21;
                                                    i18 = 1;
                                                }
                                            } else if (cVarArr[2].f20342f != null || cVarArr[3].f20342f == null) {
                                                f(i21, 0, i16, 0, dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            } else {
                                                i17 = i21;
                                                i18 = 1;
                                            }
                                        }
                                    }
                                    i20 = 3;
                                    if (i19 != i20) {
                                    }
                                } else if (i27 == 3) {
                                    if (i26 == i12) {
                                        f(i12, 0, i12, 0, dVar);
                                    }
                                    int iL3 = dVar.l();
                                    f(1, (int) ((iL3 * dVar.f20368Y) + 0.5f), 1, iL3, dVar);
                                    dVar.f20376d.f22325e.d(dVar.r());
                                    dVar.f20378e.f22325e.d(dVar.l());
                                    dVar.f20370a = true;
                                } else {
                                    i23 = i12;
                                    if (i27 == 1) {
                                        f(i23, 0, i26, 0, dVar);
                                        dVar.f20376d.f22325e.f22310m = dVar.r();
                                    } else {
                                        i12 = i23;
                                        if (i27 == 2) {
                                            i24 = iArr[0];
                                            if (i24 != 1 || i24 == 4) {
                                                f(1, (int) ((f11 * eVar.r()) + 0.5f), i26, dVar.l(), dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            } else {
                                                i14 = 1;
                                                i13 = i26;
                                            }
                                        } else {
                                            i14 = 1;
                                            i13 = i26;
                                            if (cVarArr[0].f20342f != null || cVarArr[1].f20342f == null) {
                                                f(i12, 0, i13, 0, dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            }
                                        }
                                    }
                                }
                                i15 = 3;
                                if (i13 != i15) {
                                    if (i25 == i12) {
                                    }
                                    if (i28 == i15) {
                                        if (i25 == i12) {
                                            f(i12, 0, i12, 0, dVar);
                                        }
                                        int iR3 = dVar.r();
                                        f10 = dVar.f20368Y;
                                        if (dVar.f20369Z == -1) {
                                            f10 = 1.0f / f10;
                                        }
                                        f(i14, iR3, i14, (int) ((iR3 * f10) + 0.5f), dVar);
                                        dVar.f20376d.f22325e.d(dVar.r());
                                        dVar.f20378e.f22325e.d(dVar.l());
                                        dVar.f20370a = true;
                                    } else {
                                        i16 = i13;
                                        i14 = i14;
                                        i21 = i12;
                                        if (i28 == 1) {
                                            f(i25, 0, i21, 0, dVar);
                                            dVar.f20378e.f22325e.f22310m = dVar.l();
                                        } else {
                                            i19 = i25;
                                            if (i28 == 2) {
                                                i22 = iArr[1];
                                                if (i22 != i14) {
                                                }
                                                f(i19, dVar.r(), i14, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            } else {
                                                if (cVarArr[2].f20342f != null) {
                                                }
                                                f(i21, 0, i16, 0, dVar);
                                                dVar.f20376d.f22325e.d(dVar.r());
                                                dVar.f20378e.f22325e.d(dVar.l());
                                                dVar.f20370a = true;
                                            }
                                        }
                                    }
                                } else {
                                    i16 = i13;
                                    i17 = i12;
                                    i18 = 1;
                                    i19 = i25;
                                }
                                i20 = 3;
                                if (i19 != i20) {
                                }
                            }
                        } else {
                            i10 = 1;
                        }
                        iR = dVar.r();
                        if (i25 == 4) {
                            iR = (eVar.r() - cVar4.f20343g) - cVar3.f20343g;
                            i25 = i10;
                        }
                        iL = dVar.l();
                        if (i26 == 4) {
                            iL2 = (eVar.l() - cVar2.f20343g) - cVar.f20343g;
                            i11 = i10;
                        } else {
                            iL2 = iL;
                            i11 = i26;
                        }
                        f(i25, iR, i11, iL2, dVar);
                        dVar.f20376d.f22325e.d(dVar.r());
                        dVar.f20378e.f22325e.d(dVar.l());
                        dVar.f20370a = true;
                    }
                    i10 = 1;
                    iR = dVar.r();
                    if (i25 == 4) {
                        iR = (eVar.r() - cVar4.f20343g) - cVar3.f20343g;
                        i25 = i10;
                    }
                    iL = dVar.l();
                    if (i26 == 4) {
                        iL2 = (eVar.l() - cVar2.f20343g) - cVar.f20343g;
                        i11 = i10;
                    } else {
                        iL2 = iL;
                        i11 = i26;
                    }
                    f(i25, iR, i11, iL2, dVar);
                    dVar.f20376d.f22325e.d(dVar.r());
                    dVar.f20378e.f22325e.d(dVar.l());
                    dVar.f20370a = true;
                } else {
                    i12 = 2;
                    if (i25 == 2) {
                        if (i26 == 4) {
                            if (i26 != 1) {
                                i12 = 2;
                                if (i26 != 2) {
                                }
                            } else {
                                i10 = 1;
                            }
                            iR = dVar.r();
                            if (i25 == 4) {
                                iR = (eVar.r() - cVar4.f20343g) - cVar3.f20343g;
                                i25 = i10;
                            }
                            iL = dVar.l();
                            if (i26 == 4) {
                                iL2 = (eVar.l() - cVar2.f20343g) - cVar.f20343g;
                                i11 = i10;
                            } else {
                                iL2 = iL;
                                i11 = i26;
                            }
                            f(i25, iR, i11, iL2, dVar);
                            dVar.f20376d.f22325e.d(dVar.r());
                            dVar.f20378e.f22325e.d(dVar.l());
                            dVar.f20370a = true;
                        }
                        i10 = 1;
                        iR = dVar.r();
                        if (i25 == 4) {
                            iR = (eVar.r() - cVar4.f20343g) - cVar3.f20343g;
                            i25 = i10;
                        }
                        iL = dVar.l();
                        if (i26 == 4) {
                            iL2 = (eVar.l() - cVar2.f20343g) - cVar.f20343g;
                            i11 = i10;
                        } else {
                            iL2 = iL;
                            i11 = i26;
                        }
                        f(i25, iR, i11, iL2, dVar);
                        dVar.f20376d.f22325e.d(dVar.r());
                        dVar.f20378e.f22325e.d(dVar.l());
                        dVar.f20370a = true;
                    }
                    if (i25 != 3) {
                        if (i26 == i12) {
                        }
                        if (i27 == 3) {
                            if (i26 == i12) {
                                f(i12, 0, i12, 0, dVar);
                            }
                            int iL4 = dVar.l();
                            f(1, (int) ((iL4 * dVar.f20368Y) + 0.5f), 1, iL4, dVar);
                            dVar.f20376d.f22325e.d(dVar.r());
                            dVar.f20378e.f22325e.d(dVar.l());
                            dVar.f20370a = true;
                        } else {
                            i23 = i12;
                            if (i27 == 1) {
                                f(i23, 0, i26, 0, dVar);
                                dVar.f20376d.f22325e.f22310m = dVar.r();
                            } else {
                                i12 = i23;
                                if (i27 == 2) {
                                    i24 = iArr[0];
                                    if (i24 != 1) {
                                    }
                                    f(1, (int) ((f11 * eVar.r()) + 0.5f), i26, dVar.l(), dVar);
                                    dVar.f20376d.f22325e.d(dVar.r());
                                    dVar.f20378e.f22325e.d(dVar.l());
                                    dVar.f20370a = true;
                                } else {
                                    i14 = 1;
                                    i13 = i26;
                                    if (cVarArr[0].f20342f != null) {
                                    }
                                    f(i12, 0, i13, 0, dVar);
                                    dVar.f20376d.f22325e.d(dVar.r());
                                    dVar.f20378e.f22325e.d(dVar.l());
                                    dVar.f20370a = true;
                                }
                            }
                        }
                    } else {
                        i13 = i26;
                        i14 = 1;
                    }
                    i15 = 3;
                    if (i13 != i15) {
                        if (i25 == i12) {
                        }
                        if (i28 == i15) {
                            if (i25 == i12) {
                                f(i12, 0, i12, 0, dVar);
                            }
                            int iR4 = dVar.r();
                            f10 = dVar.f20368Y;
                            if (dVar.f20369Z == -1) {
                                f10 = 1.0f / f10;
                            }
                            f(i14, iR4, i14, (int) ((iR4 * f10) + 0.5f), dVar);
                            dVar.f20376d.f22325e.d(dVar.r());
                            dVar.f20378e.f22325e.d(dVar.l());
                            dVar.f20370a = true;
                        } else {
                            i16 = i13;
                            i14 = i14;
                            i21 = i12;
                            if (i28 == 1) {
                                f(i25, 0, i21, 0, dVar);
                                dVar.f20378e.f22325e.f22310m = dVar.l();
                            } else {
                                i19 = i25;
                                if (i28 == 2) {
                                    i22 = iArr[1];
                                    if (i22 != i14) {
                                    }
                                    f(i19, dVar.r(), i14, (int) ((f12 * eVar.l()) + 0.5f), dVar);
                                    dVar.f20376d.f22325e.d(dVar.r());
                                    dVar.f20378e.f22325e.d(dVar.l());
                                    dVar.f20370a = true;
                                } else {
                                    if (cVarArr[2].f20342f != null) {
                                    }
                                    f(i21, 0, i16, 0, dVar);
                                    dVar.f20376d.f22325e.d(dVar.r());
                                    dVar.f20378e.f22325e.d(dVar.l());
                                    dVar.f20370a = true;
                                }
                            }
                        }
                    } else {
                        i16 = i13;
                        i17 = i12;
                        i18 = 1;
                        i19 = i25;
                    }
                    i20 = 3;
                    if (i19 != i20) {
                    }
                }
            }
        }
    }

    public void c() {
        p018b2.e eVar = (p018b2.e) this.f14350d;
        ArrayList arrayList = (ArrayList) this.f14355i;
        ArrayList<p034c2.o> arrayList2 = (ArrayList) this.f14352f;
        arrayList2.clear();
        p018b2.e eVar2 = (p018b2.e) this.f14351e;
        eVar2.f20376d.f();
        eVar2.f20378e.f();
        arrayList2.add(eVar2.f20376d);
        arrayList2.add(eVar2.f20378e);
        HashSet hashSet = null;
        for (p018b2.d dVar : eVar2.f20425s0) {
            if (dVar instanceof p018b2.h) {
                p034c2.i iVar = new p034c2.i(dVar);
                dVar.f20376d.f();
                dVar.f20378e.f();
                iVar.f22326f = ((p018b2.h) dVar).f20477w0;
                arrayList2.add(iVar);
            } else {
                if (dVar.y()) {
                    if (dVar.f20372b == null) {
                        dVar.f20372b = new p034c2.d(dVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f20372b);
                } else {
                    arrayList2.add(dVar.f20376d);
                }
                if (dVar.z()) {
                    if (dVar.f20374c == null) {
                        dVar.f20374c = new p034c2.d(dVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f20374c);
                } else {
                    arrayList2.add(dVar.f20378e);
                }
                if (dVar instanceof p018b2.i) {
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
            if (oVar.f22322b != eVar2) {
                oVar.d();
            }
        }
        arrayList.clear();
        e(eVar.f20376d, 0, arrayList);
        e(eVar.f20378e, 1, arrayList);
        this.f14348b = false;
    }

    public int d(p018b2.e eVar, int i10) {
        ArrayList arrayList;
        int i11;
        long j;
        float f10;
        long j10;
        ArrayList arrayList2 = (ArrayList) this.f14355i;
        int size = arrayList2.size();
        long j11 = 0;
        int i12 = 0;
        long jMax = 0;
        while (i12 < size) {
            p034c2.o oVar = ((p034c2.l) arrayList2.get(i12)).f22312a;
            if (!(oVar instanceof p034c2.d) ? !(i10 != 0 ? (oVar instanceof p034c2.m) : (oVar instanceof p034c2.k)) : ((p034c2.d) oVar).f22326f != i10) {
                p034c2.f fVar = (i10 == 0 ? eVar.f20376d : eVar.f20378e).f22328h;
                p034c2.f fVar2 = (i10 == 0 ? eVar.f20376d : eVar.f20378e).f22329i;
                p034c2.f fVar3 = oVar.f22328h;
                p034c2.f fVar4 = oVar.f22329i;
                boolean zContains = fVar3.f22309l.contains(fVar);
                boolean zContains2 = fVar4.f22309l.contains(fVar2);
                long j12 = oVar.j();
                if (zContains && zContains2) {
                    long jB = p034c2.l.b(fVar3, j11);
                    long jA = p034c2.l.a(fVar4, j11);
                    long j13 = jB - j12;
                    int i13 = fVar4.f22305f;
                    arrayList = arrayList2;
                    i11 = size;
                    if (j13 >= (-i13)) {
                        j13 += (long) i13;
                    }
                    long j14 = fVar3.f22305f;
                    long j15 = ((-jA) - j12) - j14;
                    if (j15 >= j14) {
                        j15 -= j14;
                    }
                    p018b2.d dVar = oVar.f22322b;
                    if (i10 == 0) {
                        f10 = dVar.f20381f0;
                    } else if (i10 == 1) {
                        f10 = dVar.f20383g0;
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
                    j = (((long) fVar3.f22305f) + ((((long) ((f11 * f10) + 0.5f)) + j12) + ((long) AbstractC0978a.b(1.0f, f10, f11, 0.5f)))) - ((long) fVar4.f22305f);
                } else {
                    arrayList = arrayList2;
                    i11 = size;
                    if (zContains) {
                        j = Math.max(p034c2.l.b(fVar3, fVar3.f22305f), ((long) fVar3.f22305f) + j12);
                    } else if (zContains2) {
                        j = Math.max(-p034c2.l.a(fVar4, fVar4.f22305f), ((long) (-fVar4.f22305f)) + j12);
                    } else {
                        j = (oVar.j() + ((long) fVar3.f22305f)) - ((long) fVar4.f22305f);
                    }
                }
            } else {
                arrayList = arrayList2;
                i11 = size;
                j = j11;
            }
            jMax = Math.max(jMax, j);
            i12++;
            arrayList2 = arrayList;
            size = i11;
            j11 = 0;
        }
        return (int) jMax;
    }

    public void e(p034c2.o oVar, int i10, ArrayList arrayList) {
        p034c2.f fVar = oVar.f22328h;
        p034c2.f fVar2 = oVar.f22329i;
        for (p034c2.e eVar : fVar.k) {
            if (eVar instanceof p034c2.f) {
                a((p034c2.f) eVar, i10, arrayList, null);
            } else if (eVar instanceof p034c2.o) {
                a(((p034c2.o) eVar).f22328h, i10, arrayList, null);
            }
        }
        for (p034c2.e eVar2 : fVar2.k) {
            if (eVar2 instanceof p034c2.f) {
                a((p034c2.f) eVar2, i10, arrayList, null);
            } else if (eVar2 instanceof p034c2.o) {
                a(((p034c2.o) eVar2).f22329i, i10, arrayList, null);
            }
        }
        if (i10 == 1) {
            for (p034c2.e eVar3 : ((p034c2.m) oVar).k.k) {
                if (eVar3 instanceof p034c2.f) {
                    a((p034c2.f) eVar3, i10, arrayList, null);
                }
            }
        }
    }

    public void f(int i10, int i11, int i12, int i13, p018b2.d dVar) {
        p034c2.b bVar = (p034c2.b) this.f14354h;
        bVar.f22290a = i10;
        bVar.f22291b = i12;
        bVar.f22292c = i11;
        bVar.f22293d = i13;
        ((p034c2.c) this.f14353g).b(dVar, bVar);
        dVar.S(bVar.f22294e);
        dVar.N(bVar.f22295f);
        dVar.f20351F = bVar.f22297h;
        dVar.J(bVar.f22296g);
    }

    public void g() {
        p034c2.a aVar;
        for (p018b2.d dVar : ((p018b2.e) this.f14350d).f20425s0) {
            if (!dVar.f20370a) {
                int[] iArr = dVar.f20403r0;
                boolean z = false;
                int i10 = iArr[0];
                int i11 = iArr[1];
                int i12 = dVar.f20404s;
                int i13 = dVar.f20405t;
                boolean z2 = i10 == 2 || (i10 == 3 && i12 == 1);
                if (i11 == 2 || (i11 == 3 && i13 == 1)) {
                    z = true;
                }
                p034c2.g gVar = dVar.f20376d.f22325e;
                boolean z10 = gVar.j;
                p034c2.g gVar2 = dVar.f20378e.f22325e;
                boolean z11 = gVar2.j;
                boolean z12 = z2;
                if (z10 && z11) {
                    f(1, gVar.f22306g, 1, gVar2.f22306g, dVar);
                    dVar.f20370a = true;
                } else if (z10 && z) {
                    f(1, gVar.f22306g, 2, gVar2.f22306g, dVar);
                    if (i11 == 3) {
                        dVar.f20378e.f22325e.f22310m = dVar.l();
                    } else {
                        dVar.f20378e.f22325e.d(dVar.l());
                        dVar.f20370a = true;
                    }
                } else if (z11 && z12) {
                    f(2, gVar.f22306g, 1, gVar2.f22306g, dVar);
                    if (i10 == 3) {
                        dVar.f20376d.f22325e.f22310m = dVar.r();
                    } else {
                        dVar.f20376d.f22325e.d(dVar.r());
                        dVar.f20370a = true;
                    }
                }
                if (dVar.f20370a && (aVar = dVar.f20378e.f22314l) != null) {
                    aVar.d(dVar.f20375c0);
                }
            }
        }
    }

    public String toString() {
        switch (this.f14347a) {
            case 0:
                Map map = (Map) this.f14355i;
                Long l10 = (Long) this.f14354h;
                Long l11 = (Long) this.f14353g;
                Long l12 = (Long) this.f14352f;
                Long l13 = (Long) this.f14351e;
                ArrayList arrayList = new ArrayList();
                if (this.f14348b) {
                    arrayList.add("isRegularFile");
                }
                if (this.f14349c) {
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
                return p370ze.l.u0(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public o(boolean z, boolean z2, y yVar, Long l10, Long l11, Long l12, Long l13, Map map) {
        this.f14347a = 0;
        Oe.k.e(map, "extras");
        this.f14348b = z;
        this.f14349c = z2;
        this.f14350d = yVar;
        this.f14351e = l10;
        this.f14352f = l11;
        this.f14353g = l12;
        this.f14354h = l13;
        this.f14355i = p370ze.x.Z(map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(boolean z, boolean z2, y yVar, Long l10, Long l11, Long l12, Long l13) {
        this(z, z2, yVar, l10, l11, l12, l13, p370ze.t.f49142a);
        this.f14347a = 0;
    }
}
