package B1;

import Z0.AbstractC1016n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f2081a = p322w7.c.E(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f2082b = p322w7.c.E(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f2083c = Z0.r.f16504f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final M1.o f2084d;

    static {
        long j = Z0.r.f16500b;
        f2084d = j != 16 ? new M1.c(j) : M1.n.f9055a;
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
    public static final P a(P p10, long j, AbstractC1016n abstractC1016n, float f10, long j10, F1.s sVar, F1.o oVar, F1.p pVar, F1.i iVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10, p017b1.c cVar) {
        M1.a aVar2;
        long j13;
        Z0.L l11;
        p017b1.c cVar2;
        M1.n nVar;
        M1.o cVar3;
        M1.o oVar2;
        boolean z;
        long j14;
        F1.s sVar2;
        M1.p pVar3;
        I1.b bVar2;
        M1.l lVar2;
        p017b1.c cVar4;
        long jD;
        F1.o oVar3 = oVar;
        F1.p pVar4 = pVar;
        F1.i iVar2 = iVar;
        String str2 = str;
        long j15 = j11;
        N1.p[] pVarArr = N1.o.f9466b;
        long j16 = j10 & 1095216660480L;
        if ((j16 == 0 || N1.o.a(j10, p10.f2069b)) && ((abstractC1016n != null || j == 16 || Z0.r.c(j, p10.f2068a.b())) && ((oVar3 == null || oVar3.equals(p10.f2071d)) && ((sVar == null || sVar.equals(p10.f2070c)) && ((iVar2 == null || iVar2 == p10.f2073f) && (((j15 & 1095216660480L) == 0 || N1.o.a(j15, p10.f2075h)) && ((lVar == null || lVar.equals(p10.f2078m)) && Oe.k.a(abstractC1016n, p10.f2068a.c()) && ((abstractC1016n == null || f10 == p10.f2068a.a()) && ((pVar4 == null || pVar4.equals(p10.f2072e)) && (str2 == null || str2.equals(p10.f2074g))))))))))) {
            if (aVar != null) {
                aVar2 = aVar;
                if (aVar2.equals(p10.f2076i)) {
                }
                nVar = M1.n.f9055a;
                if (abstractC1016n != null) {
                    if (abstractC1016n instanceof Z0.O) {
                        jD = p118i1.c.D(f10, ((Z0.O) abstractC1016n).f16469a);
                        if (jD != 16) {
                            cVar3 = new M1.c(jD);
                        } else {
                            cVar3 = nVar;
                        }
                    } else {
                        if (!(abstractC1016n instanceof Z0.K)) {
                            throw new K4.a();
                        }
                        cVar3 = new M1.b((Z0.K) abstractC1016n, f10);
                    }
                } else if (j != 16) {
                    cVar3 = new M1.c(j);
                } else {
                    cVar3 = nVar;
                }
                oVar2 = p10.f2068a;
                oVar2.getClass();
                z = cVar3 instanceof M1.b;
                if (!z && (oVar2 instanceof M1.b)) {
                    M1.b bVar3 = (M1.b) cVar3;
                    Z0.K k = bVar3.f9032a;
                    float f11 = bVar3.f9033b;
                    if (Float.isNaN(f11)) {
                        f11 = ((M1.b) oVar2).f9033b;
                    }
                    cVar3 = new M1.b(k, f11);
                } else if ((z || (oVar2 instanceof M1.b)) && ((!z && (oVar2 instanceof M1.b)) || cVar3.equals(nVar))) {
                }
                if (iVar2 == null) {
                    iVar2 = p10.f2073f;
                }
                if (j16 == 0) {
                    j14 = p10.f2069b;
                } else {
                    j14 = j10;
                }
                if (sVar == null) {
                    sVar2 = p10.f2070c;
                } else {
                    sVar2 = sVar;
                }
                if (oVar3 == null) {
                    oVar3 = p10.f2071d;
                }
                if (pVar4 == null) {
                    pVar4 = p10.f2072e;
                }
                if (str2 == null) {
                    str2 = p10.f2074g;
                }
                if ((j15 & 1095216660480L) == 0) {
                    j15 = p10.f2075h;
                }
                if (aVar2 == null) {
                    aVar2 = p10.f2076i;
                }
                long j17 = j14;
                if (pVar2 == null) {
                    pVar3 = p10.j;
                } else {
                    pVar3 = pVar2;
                }
                if (bVar == null) {
                    bVar2 = p10.k;
                } else {
                    bVar2 = bVar;
                }
                if (j13 == 16) {
                    j13 = p10.f2077l;
                }
                M1.p pVar5 = pVar3;
                if (lVar == null) {
                    lVar2 = p10.f2078m;
                } else {
                    lVar2 = lVar;
                }
                if (l11 == null) {
                    l11 = p10.f2079n;
                }
                if (cVar2 == null) {
                    cVar4 = p10.f2080o;
                } else {
                    cVar4 = cVar2;
                }
                return new P(cVar3, j17, sVar2, oVar3, pVar4, iVar2, str2, j15, aVar2, pVar5, bVar2, j13, lVar2, l11, cVar4);
            }
            aVar2 = aVar;
            if (pVar2 == null || pVar2.equals(p10.j)) {
                if (bVar == null || bVar.equals(p10.k)) {
                    j13 = j12;
                    if (j13 == 16 || Z0.r.c(j13, p10.f2077l)) {
                        l11 = l10;
                        if (l11 == null || l11.equals(p10.f2079n)) {
                            cVar2 = cVar;
                            if (cVar2 == null || cVar2.equals(p10.f2080o)) {
                                return p10;
                            }
                        }
                    }
                    cVar2 = cVar;
                }
                l11 = l10;
                cVar2 = cVar;
            }
            nVar = M1.n.f9055a;
            if (abstractC1016n != null) {
                if (abstractC1016n instanceof Z0.O) {
                    jD = p118i1.c.D(f10, ((Z0.O) abstractC1016n).f16469a);
                    if (jD != 16) {
                        cVar3 = new M1.c(jD);
                    } else {
                        cVar3 = nVar;
                    }
                } else {
                    if (!(abstractC1016n instanceof Z0.K)) {
                        throw new K4.a();
                    }
                    cVar3 = new M1.b((Z0.K) abstractC1016n, f10);
                }
            } else if (j != 16) {
                cVar3 = new M1.c(j);
            } else {
                cVar3 = nVar;
            }
            oVar2 = p10.f2068a;
            oVar2.getClass();
            z = cVar3 instanceof M1.b;
            if (!z) {
                cVar3 = z ? oVar2 : oVar2;
            } else if (z) {
            }
            if (iVar2 == null) {
                iVar2 = p10.f2073f;
            }
            if (j16 == 0) {
                j14 = p10.f2069b;
            } else {
                j14 = j10;
            }
            if (sVar == null) {
                sVar2 = p10.f2070c;
            } else {
                sVar2 = sVar;
            }
            if (oVar3 == null) {
                oVar3 = p10.f2071d;
            }
            if (pVar4 == null) {
                pVar4 = p10.f2072e;
            }
            if (str2 == null) {
                str2 = p10.f2074g;
            }
            if ((j15 & 1095216660480L) == 0) {
                j15 = p10.f2075h;
            }
            if (aVar2 == null) {
                aVar2 = p10.f2076i;
            }
            long j18 = j14;
            if (pVar2 == null) {
                pVar3 = p10.j;
            } else {
                pVar3 = pVar2;
            }
            if (bVar == null) {
                bVar2 = p10.k;
            } else {
                bVar2 = bVar;
            }
            if (j13 == 16) {
                j13 = p10.f2077l;
            }
            M1.p pVar6 = pVar3;
            if (lVar == null) {
                lVar2 = p10.f2078m;
            } else {
                lVar2 = lVar;
            }
            if (l11 == null) {
                l11 = p10.f2079n;
            }
            if (cVar2 == null) {
                cVar4 = p10.f2080o;
            } else {
                cVar4 = cVar2;
            }
            return new P(cVar3, j18, sVar2, oVar3, pVar4, iVar2, str2, j15, aVar2, pVar6, bVar2, j13, lVar2, l11, cVar4);
        }
        aVar2 = aVar;
        j13 = j12;
        l11 = l10;
        cVar2 = cVar;
        nVar = M1.n.f9055a;
        if (abstractC1016n != null) {
            if (abstractC1016n instanceof Z0.O) {
                jD = p118i1.c.D(f10, ((Z0.O) abstractC1016n).f16469a);
                if (jD != 16) {
                    cVar3 = new M1.c(jD);
                } else {
                    cVar3 = nVar;
                }
            } else {
                if (!(abstractC1016n instanceof Z0.K)) {
                    throw new K4.a();
                }
                cVar3 = new M1.b((Z0.K) abstractC1016n, f10);
            }
        } else if (j != 16) {
            cVar3 = new M1.c(j);
        } else {
            cVar3 = nVar;
        }
        oVar2 = p10.f2068a;
        oVar2.getClass();
        z = cVar3 instanceof M1.b;
        if (!z) {
            if (z) {
            }
        } else if (z) {
        }
        if (iVar2 == null) {
            iVar2 = p10.f2073f;
        }
        if (j16 == 0) {
            j14 = p10.f2069b;
        } else {
            j14 = j10;
        }
        if (sVar == null) {
            sVar2 = p10.f2070c;
        } else {
            sVar2 = sVar;
        }
        if (oVar3 == null) {
            oVar3 = p10.f2071d;
        }
        if (pVar4 == null) {
            pVar4 = p10.f2072e;
        }
        if (str2 == null) {
            str2 = p10.f2074g;
        }
        if ((j15 & 1095216660480L) == 0) {
            j15 = p10.f2075h;
        }
        if (aVar2 == null) {
            aVar2 = p10.f2076i;
        }
        long j19 = j14;
        if (pVar2 == null) {
            pVar3 = p10.j;
        } else {
            pVar3 = pVar2;
        }
        if (bVar == null) {
            bVar2 = p10.k;
        } else {
            bVar2 = bVar;
        }
        if (j13 == 16) {
            j13 = p10.f2077l;
        }
        M1.p pVar7 = pVar3;
        if (lVar == null) {
            lVar2 = p10.f2078m;
        } else {
            lVar2 = lVar;
        }
        if (l11 == null) {
            l11 = p10.f2079n;
        }
        if (cVar2 == null) {
            cVar4 = p10.f2080o;
        } else {
            cVar4 = cVar2;
        }
        return new P(cVar3, j19, sVar2, oVar3, pVar4, iVar2, str2, j15, aVar2, pVar7, bVar2, j13, lVar2, l11, cVar4);
    }
}
