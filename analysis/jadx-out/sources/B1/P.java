package B1;

import Z0.AbstractC0983n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f2126a = U3.f.t(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f2127b = U3.f.t(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f2128c = Z0.r.f16513f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final M1.o f2129d;

    static {
        long j = Z0.r.f16509b;
        f2129d = j != 16 ? new M1.c(j) : M1.n.f9312a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x017c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0181  */
    /* JADX WARN: Code duplicated, block: B:112:0x0184  */
    /* JADX WARN: Code duplicated, block: B:114:0x0188  */
    /* JADX WARN: Code duplicated, block: B:115:0x018b  */
    /* JADX WARN: Code duplicated, block: B:117:0x018f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0193  */
    /* JADX WARN: Code duplicated, block: B:121:0x0197  */
    /* JADX WARN: Code duplicated, block: B:124:0x019f  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x0106  */
    /* JADX WARN: Code duplicated, block: B:78:0x010a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0119  */
    /* JADX WARN: Code duplicated, block: B:81:0x011f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0121  */
    /* JADX WARN: Code duplicated, block: B:84:0x0127  */
    /* JADX WARN: Code duplicated, block: B:85:0x0130  */
    /* JADX WARN: Code duplicated, block: B:87:0x0136  */
    /* JADX WARN: Code duplicated, block: B:89:0x013a  */
    /* JADX WARN: Code duplicated, block: B:92:0x014a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0165 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0167  */
    public static final O a(O o5, long j, AbstractC0983n abstractC0983n, float f10, long j10, F1.t tVar, F1.p pVar, F1.q qVar, F1.j jVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10, p018b1.c cVar) {
        M1.a aVar2;
        long j13;
        Z0.L l11;
        p018b1.c cVar2;
        M1.n nVar;
        M1.o cVar3;
        M1.o oVar;
        boolean z;
        long j14;
        F1.t tVar2;
        M1.p pVar3;
        I1.b bVar2;
        M1.l lVar2;
        p018b1.c cVar4;
        long jY;
        F1.p pVar4 = pVar;
        F1.q qVar2 = qVar;
        F1.j jVar2 = jVar;
        String str2 = str;
        long j15 = j11;
        N1.p[] pVarArr = N1.o.f9966b;
        long j16 = j10 & 1095216660480L;
        if ((j16 == 0 || N1.o.a(j10, o5.f2114b)) && ((abstractC0983n != null || j == 16 || Z0.r.c(j, o5.f2113a.b())) && ((pVar4 == null || pVar4.equals(o5.f2116d)) && ((tVar == null || tVar.equals(o5.f2115c)) && ((jVar2 == null || jVar2 == o5.f2118f) && (((j15 & 1095216660480L) == 0 || N1.o.a(j15, o5.f2120h)) && ((lVar == null || lVar.equals(o5.f2123m)) && Qe.k.a(abstractC0983n, o5.f2113a.c()) && ((abstractC0983n == null || f10 == o5.f2113a.a()) && ((qVar2 == null || qVar2.equals(o5.f2117e)) && (str2 == null || str2.equals(o5.f2119g))))))))))) {
            if (aVar != null) {
                aVar2 = aVar;
                if (aVar2.equals(o5.f2121i)) {
                }
                nVar = M1.n.f9312a;
                if (abstractC0983n != null) {
                    if (abstractC0983n instanceof Z0.O) {
                        jY = p179m5.d.Y(f10, ((Z0.O) abstractC0983n).f16478a);
                        if (jY != 16) {
                            cVar3 = new M1.c(jY);
                        } else {
                            cVar3 = nVar;
                        }
                    } else {
                        if (!(abstractC0983n instanceof Z0.K)) {
                            throw new Ae.g();
                        }
                        cVar3 = new M1.b((Z0.K) abstractC0983n, f10);
                    }
                } else if (j != 16) {
                    cVar3 = new M1.c(j);
                } else {
                    cVar3 = nVar;
                }
                oVar = o5.f2113a;
                oVar.getClass();
                z = cVar3 instanceof M1.b;
                if (!z && (oVar instanceof M1.b)) {
                    M1.b bVar3 = (M1.b) cVar3;
                    Z0.K k = bVar3.f9289a;
                    float f11 = bVar3.f9290b;
                    if (Float.isNaN(f11)) {
                        f11 = ((M1.b) oVar).f9290b;
                    }
                    cVar3 = new M1.b(k, f11);
                } else if ((z || (oVar instanceof M1.b)) && ((!z && (oVar instanceof M1.b)) || cVar3.equals(nVar))) {
                }
                if (jVar2 == null) {
                    jVar2 = o5.f2118f;
                }
                if (j16 == 0) {
                    j14 = o5.f2114b;
                } else {
                    j14 = j10;
                }
                if (tVar == null) {
                    tVar2 = o5.f2115c;
                } else {
                    tVar2 = tVar;
                }
                if (pVar4 == null) {
                    pVar4 = o5.f2116d;
                }
                if (qVar2 == null) {
                    qVar2 = o5.f2117e;
                }
                if (str2 == null) {
                    str2 = o5.f2119g;
                }
                if ((j15 & 1095216660480L) == 0) {
                    j15 = o5.f2120h;
                }
                if (aVar2 == null) {
                    aVar2 = o5.f2121i;
                }
                long j17 = j14;
                if (pVar2 == null) {
                    pVar3 = o5.j;
                } else {
                    pVar3 = pVar2;
                }
                if (bVar == null) {
                    bVar2 = o5.k;
                } else {
                    bVar2 = bVar;
                }
                if (j13 == 16) {
                    j13 = o5.f2122l;
                }
                M1.p pVar5 = pVar3;
                if (lVar == null) {
                    lVar2 = o5.f2123m;
                } else {
                    lVar2 = lVar;
                }
                if (l11 == null) {
                    l11 = o5.f2124n;
                }
                if (cVar2 == null) {
                    cVar4 = o5.f2125o;
                } else {
                    cVar4 = cVar2;
                }
                return new O(cVar3, j17, tVar2, pVar4, qVar2, jVar2, str2, j15, aVar2, pVar5, bVar2, j13, lVar2, l11, cVar4);
            }
            aVar2 = aVar;
            if (pVar2 == null || pVar2.equals(o5.j)) {
                if (bVar == null || bVar.equals(o5.k)) {
                    j13 = j12;
                    if (j13 == 16 || Z0.r.c(j13, o5.f2122l)) {
                        l11 = l10;
                        if (l11 == null || l11.equals(o5.f2124n)) {
                            cVar2 = cVar;
                            if (cVar2 == null || cVar2.equals(o5.f2125o)) {
                                return o5;
                            }
                        }
                    }
                    cVar2 = cVar;
                }
                l11 = l10;
                cVar2 = cVar;
            }
            nVar = M1.n.f9312a;
            if (abstractC0983n != null) {
                if (abstractC0983n instanceof Z0.O) {
                    jY = p179m5.d.Y(f10, ((Z0.O) abstractC0983n).f16478a);
                    if (jY != 16) {
                        cVar3 = new M1.c(jY);
                    } else {
                        cVar3 = nVar;
                    }
                } else {
                    if (!(abstractC0983n instanceof Z0.K)) {
                        throw new Ae.g();
                    }
                    cVar3 = new M1.b((Z0.K) abstractC0983n, f10);
                }
            } else if (j != 16) {
                cVar3 = new M1.c(j);
            } else {
                cVar3 = nVar;
            }
            oVar = o5.f2113a;
            oVar.getClass();
            z = cVar3 instanceof M1.b;
            if (!z) {
                cVar3 = z ? oVar : oVar;
            } else if (z) {
            }
            if (jVar2 == null) {
                jVar2 = o5.f2118f;
            }
            if (j16 == 0) {
                j14 = o5.f2114b;
            } else {
                j14 = j10;
            }
            if (tVar == null) {
                tVar2 = o5.f2115c;
            } else {
                tVar2 = tVar;
            }
            if (pVar4 == null) {
                pVar4 = o5.f2116d;
            }
            if (qVar2 == null) {
                qVar2 = o5.f2117e;
            }
            if (str2 == null) {
                str2 = o5.f2119g;
            }
            if ((j15 & 1095216660480L) == 0) {
                j15 = o5.f2120h;
            }
            if (aVar2 == null) {
                aVar2 = o5.f2121i;
            }
            long j18 = j14;
            if (pVar2 == null) {
                pVar3 = o5.j;
            } else {
                pVar3 = pVar2;
            }
            if (bVar == null) {
                bVar2 = o5.k;
            } else {
                bVar2 = bVar;
            }
            if (j13 == 16) {
                j13 = o5.f2122l;
            }
            M1.p pVar6 = pVar3;
            if (lVar == null) {
                lVar2 = o5.f2123m;
            } else {
                lVar2 = lVar;
            }
            if (l11 == null) {
                l11 = o5.f2124n;
            }
            if (cVar2 == null) {
                cVar4 = o5.f2125o;
            } else {
                cVar4 = cVar2;
            }
            return new O(cVar3, j18, tVar2, pVar4, qVar2, jVar2, str2, j15, aVar2, pVar6, bVar2, j13, lVar2, l11, cVar4);
        }
        aVar2 = aVar;
        j13 = j12;
        l11 = l10;
        cVar2 = cVar;
        nVar = M1.n.f9312a;
        if (abstractC0983n != null) {
            if (abstractC0983n instanceof Z0.O) {
                jY = p179m5.d.Y(f10, ((Z0.O) abstractC0983n).f16478a);
                if (jY != 16) {
                    cVar3 = new M1.c(jY);
                } else {
                    cVar3 = nVar;
                }
            } else {
                if (!(abstractC0983n instanceof Z0.K)) {
                    throw new Ae.g();
                }
                cVar3 = new M1.b((Z0.K) abstractC0983n, f10);
            }
        } else if (j != 16) {
            cVar3 = new M1.c(j);
        } else {
            cVar3 = nVar;
        }
        oVar = o5.f2113a;
        oVar.getClass();
        z = cVar3 instanceof M1.b;
        if (!z) {
            if (z) {
            }
        } else if (z) {
        }
        if (jVar2 == null) {
            jVar2 = o5.f2118f;
        }
        if (j16 == 0) {
            j14 = o5.f2114b;
        } else {
            j14 = j10;
        }
        if (tVar == null) {
            tVar2 = o5.f2115c;
        } else {
            tVar2 = tVar;
        }
        if (pVar4 == null) {
            pVar4 = o5.f2116d;
        }
        if (qVar2 == null) {
            qVar2 = o5.f2117e;
        }
        if (str2 == null) {
            str2 = o5.f2119g;
        }
        if ((j15 & 1095216660480L) == 0) {
            j15 = o5.f2120h;
        }
        if (aVar2 == null) {
            aVar2 = o5.f2121i;
        }
        long j19 = j14;
        if (pVar2 == null) {
            pVar3 = o5.j;
        } else {
            pVar3 = pVar2;
        }
        if (bVar == null) {
            bVar2 = o5.k;
        } else {
            bVar2 = bVar;
        }
        if (j13 == 16) {
            j13 = o5.f2122l;
        }
        M1.p pVar7 = pVar3;
        if (lVar == null) {
            lVar2 = o5.f2123m;
        } else {
            lVar2 = lVar;
        }
        if (l11 == null) {
            l11 = o5.f2124n;
        }
        if (cVar2 == null) {
            cVar4 = o5.f2125o;
        } else {
            cVar4 = cVar2;
        }
        return new O(cVar3, j19, tVar2, pVar4, qVar2, jVar2, str2, j15, aVar2, pVar7, bVar2, j13, lVar2, l11, cVar4);
    }
}
