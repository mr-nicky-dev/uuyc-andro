package p019b2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20985a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f20988d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f20989e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f20990f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f20991g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20992h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20993i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20999q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ g f21000r;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f20986b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20987c = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f20994l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20995m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20996n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f20997o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20998p = 0;

    public f(g gVar, int i7, c cVar, c cVar2, c cVar3, c cVar4, int i10) {
        this.f21000r = gVar;
        this.f20985a = i7;
        this.f20988d = cVar;
        this.f20989e = cVar2;
        this.f20990f = cVar3;
        this.f20991g = cVar4;
        this.f20992h = gVar.f21043y0;
        this.f20993i = gVar.f21039u0;
        this.j = gVar.f21044z0;
        this.k = gVar.f21040v0;
        this.f20999q = i10;
    }

    public final void a(d dVar) {
        int i7 = this.f20985a;
        g gVar = this.f21000r;
        if (i7 == 0) {
            int iB0 = gVar.b0(dVar, this.f20999q);
            if (dVar.f20955r0[0] == 3) {
                this.f20998p++;
                iB0 = 0;
            }
            this.f20994l = iB0 + (dVar.f20939i0 != 8 ? gVar.f21012R0 : 0) + this.f20994l;
            int iA0 = gVar.a0(dVar, this.f20999q);
            if (this.f20986b == null || this.f20987c < iA0) {
                this.f20986b = dVar;
                this.f20987c = iA0;
                this.f20995m = iA0;
            }
        } else {
            int iB1 = gVar.b0(dVar, this.f20999q);
            int iA1 = gVar.a0(dVar, this.f20999q);
            if (dVar.f20955r0[1] == 3) {
                this.f20998p++;
                iA1 = 0;
            }
            this.f20995m = iA1 + (dVar.f20939i0 != 8 ? gVar.f21013S0 : 0) + this.f20995m;
            if (this.f20986b == null || this.f20987c < iB1) {
                this.f20986b = dVar;
                this.f20987c = iB1;
                this.f20994l = iB1;
            }
        }
        this.f20997o++;
    }

    public final void b(int i7, boolean z, boolean z2) {
        g gVar;
        int i10;
        int i11;
        d dVar;
        boolean z10;
        char c10;
        float f10;
        float f11;
        int i12;
        float f12;
        float f13;
        int i13;
        int i14 = this.f20997o;
        int i15 = 0;
        while (true) {
            gVar = this.f21000r;
            if (i15 >= i14 || (i13 = this.f20996n + i15) >= gVar.f21024d1) {
                break;
            }
            d dVar2 = gVar.f21023c1[i13];
            if (dVar2 != null) {
                dVar2.E();
            }
            i15++;
        }
        if (i14 == 0 || this.f20986b == null) {
            return;
        }
        boolean z11 = z2 && i7 == 0;
        int i16 = -1;
        int i17 = -1;
        for (int i18 = 0; i18 < i14; i18++) {
            int i19 = this.f20996n + (z ? (i14 - 1) - i18 : i18);
            if (i19 >= gVar.f21024d1) {
                break;
            }
            d dVar3 = gVar.f21023c1[i19];
            if (dVar3 != null && dVar3.f20939i0 == 0) {
                if (i16 == -1) {
                    i16 = i18;
                }
                i17 = i18;
            }
        }
        if (this.f20985a == 0) {
            d dVar4 = this.f20986b;
            dVar4.f20943l0 = gVar.f21002G0;
            c cVar = dVar4.f20909N;
            c cVar2 = dVar4.f20907L;
            int i20 = this.f20993i;
            if (i7 > 0) {
                i20 += gVar.f21013S0;
            }
            cVar2.a(this.f20989e, i20);
            if (z2) {
                cVar.a(this.f20991g, this.k);
            }
            if (i7 > 0) {
                this.f20989e.f20891d.f20909N.a(cVar2, 0);
            }
            if (gVar.f21015U0 != 3 || dVar4.f20902F) {
                dVar = dVar4;
                break;
            }
            int i21 = 0;
            while (true) {
                if (i21 < i14) {
                    int i22 = this.f20996n + (z ? (i14 - 1) - i21 : i21);
                    if (i22 < gVar.f21024d1) {
                        dVar = gVar.f21023c1[i22];
                        if (dVar.f20902F) {
                            break;
                        } else {
                            i21++;
                        }
                    }
                }
                dVar = dVar4;
                break;
            }
            int i23 = 0;
            d dVar5 = null;
            while (i23 < i14) {
                int i24 = z ? (i14 - 1) - i23 : i23;
                int i25 = this.f20996n + i24;
                if (i25 >= gVar.f21024d1) {
                    return;
                }
                d dVar6 = gVar.f21023c1[i25];
                if (dVar6 == null) {
                    i14 = i14;
                    z10 = z11;
                    i17 = i17;
                    c10 = 3;
                } else {
                    c cVar3 = dVar6.f20909N;
                    c cVar4 = dVar6.f20907L;
                    c cVar5 = dVar6.f20906K;
                    z10 = z11;
                    if (i23 == 0) {
                        dVar6.g(cVar5, this.f20988d, this.f20992h);
                    }
                    if (i24 == 0) {
                        int i26 = gVar.f21001F0;
                        if (z) {
                            f10 = 1.0f;
                            f11 = 1.0f - gVar.f21007L0;
                        } else {
                            f10 = 1.0f;
                            f11 = gVar.f21007L0;
                        }
                        if (this.f20996n != 0 || (i12 = gVar.f21003H0) == -1) {
                            if (!z2 || (i12 = gVar.f21005J0) == -1) {
                                i12 = i26;
                                f12 = f11;
                            } else if (z) {
                                f13 = gVar.f21010P0;
                                f12 = f10 - f13;
                            } else {
                                f12 = gVar.f21010P0;
                            }
                        } else if (z) {
                            f13 = gVar.f21009N0;
                            f12 = f10 - f13;
                        } else {
                            f12 = gVar.f21009N0;
                        }
                        dVar6.f20941k0 = i12;
                        dVar6.f20933f0 = f12;
                    }
                    if (i23 == i14 - 1) {
                        dVar6.g(dVar6.f20908M, this.f20990f, this.j);
                    }
                    if (dVar5 != null) {
                        c cVar6 = dVar5.f20908M;
                        cVar5.a(cVar6, gVar.f21012R0);
                        if (i23 == i16) {
                            int i27 = this.f20992h;
                            if (cVar5.h()) {
                                cVar5.f20895h = i27;
                            }
                        }
                        cVar6.a(cVar5, 0);
                        if (i23 == i17 + 1) {
                            int i28 = this.j;
                            if (cVar6.h()) {
                                cVar6.f20895h = i28;
                            }
                        }
                    }
                    if (dVar6 != dVar4) {
                        int i29 = gVar.f21015U0;
                        c10 = 3;
                        if (i29 == 3 && dVar.f20902F && dVar6 != dVar && dVar6.f20902F) {
                            dVar6.f20910O.a(dVar.f20910O, 0);
                        } else if (i29 == 0) {
                            cVar4.a(cVar2, 0);
                        } else if (i29 == 1) {
                            cVar3.a(cVar, 0);
                        } else if (z10) {
                            cVar4.a(this.f20989e, this.f20993i);
                            cVar3.a(this.f20991g, this.k);
                        } else {
                            cVar4.a(cVar2, 0);
                            cVar3.a(cVar, 0);
                        }
                    } else {
                        c10 = 3;
                    }
                    dVar5 = dVar6;
                }
                i23++;
                z11 = z10;
                i17 = i17;
                i14 = i14;
            }
            return;
        }
        int i30 = i14;
        boolean z12 = z11;
        int i31 = i17;
        d dVar7 = this.f20986b;
        dVar7.f20941k0 = gVar.f21001F0;
        c cVar7 = dVar7.f20906K;
        c cVar8 = dVar7.f20908M;
        int i32 = this.f20992h;
        if (i7 > 0) {
            i32 += gVar.f21012R0;
        }
        if (z) {
            cVar8.a(this.f20990f, i32);
            if (z2) {
                cVar7.a(this.f20988d, this.j);
            }
            if (i7 > 0) {
                this.f20990f.f20891d.f20906K.a(cVar8, 0);
            }
        } else {
            cVar7.a(this.f20988d, i32);
            if (z2) {
                cVar8.a(this.f20990f, this.j);
            }
            if (i7 > 0) {
                this.f20988d.f20891d.f20908M.a(cVar7, 0);
            }
        }
        int i33 = 0;
        d dVar8 = null;
        while (true) {
            int i34 = i30;
            if (i33 >= i34 || (i10 = this.f20996n + i33) >= gVar.f21024d1) {
                return;
            }
            d dVar9 = gVar.f21023c1[i10];
            if (dVar9 == null) {
                i30 = i34;
            } else {
                c cVar9 = dVar9.f20907L;
                c cVar10 = dVar9.f20908M;
                c cVar11 = dVar9.f20906K;
                if (i33 == 0) {
                    dVar9.g(cVar9, this.f20989e, this.f20993i);
                    int i35 = gVar.f21002G0;
                    float f14 = gVar.f21008M0;
                    if (this.f20996n == 0) {
                        int i36 = gVar.f21004I0;
                        i30 = i34;
                        i11 = -1;
                        if (i36 != -1) {
                            f14 = gVar.O0;
                        }
                        i35 = i36;
                        dVar9.f20943l0 = i35;
                        dVar9.f20935g0 = f14;
                    } else {
                        i30 = i34;
                        i11 = -1;
                    }
                    if (z2 && (i36 = gVar.f21006K0) != i11) {
                        f14 = gVar.f21011Q0;
                        i35 = i36;
                    }
                    dVar9.f20943l0 = i35;
                    dVar9.f20935g0 = f14;
                } else {
                    i30 = i34;
                }
                if (i33 == i30 - 1) {
                    dVar9.g(dVar9.f20909N, this.f20991g, this.k);
                }
                if (dVar8 != null) {
                    c cVar12 = dVar8.f20909N;
                    cVar9.a(cVar12, gVar.f21013S0);
                    if (i33 == i16) {
                        int i37 = this.f20993i;
                        if (cVar9.h()) {
                            cVar9.f20895h = i37;
                        }
                    }
                    cVar12.a(cVar9, 0);
                    if (i33 == i31 + 1) {
                        int i38 = this.k;
                        if (cVar12.h()) {
                            cVar12.f20895h = i38;
                        }
                    }
                }
                if (dVar9 != dVar7) {
                    if (z) {
                        int i39 = gVar.f21014T0;
                        if (i39 == 0) {
                            cVar10.a(cVar8, 0);
                        } else if (i39 == 1) {
                            cVar11.a(cVar7, 0);
                        } else if (i39 == 2) {
                            cVar11.a(cVar7, 0);
                            cVar10.a(cVar8, 0);
                        }
                    } else {
                        int i40 = gVar.f21014T0;
                        if (i40 == 0) {
                            cVar11.a(cVar7, 0);
                        } else if (i40 == 1) {
                            cVar10.a(cVar8, 0);
                        } else if (i40 == 2) {
                            if (z12) {
                                cVar11.a(this.f20988d, this.f20992h);
                                cVar10.a(this.f20990f, this.j);
                            } else {
                                cVar11.a(cVar7, 0);
                                cVar10.a(cVar8, 0);
                            }
                        }
                    }
                }
                dVar8 = dVar9;
            }
            i33++;
        }
    }

    public final int c() {
        return this.f20985a == 1 ? this.f20995m - this.f21000r.f21013S0 : this.f20995m;
    }

    public final int d() {
        return this.f20985a == 0 ? this.f20994l - this.f21000r.f21012R0 : this.f20994l;
    }

    public final void e(int i7) {
        g gVar;
        int i10;
        int i11 = this.f20998p;
        if (i11 == 0) {
            return;
        }
        int i12 = this.f20997o;
        int i13 = i7 / i11;
        int i14 = 0;
        while (true) {
            gVar = this.f21000r;
            if (i14 >= i12 || (i10 = this.f20996n + i14) >= gVar.f21024d1) {
                break;
            }
            d dVar = gVar.f21023c1[i10];
            if (this.f20985a == 0) {
                if (dVar != null) {
                    int[] iArr = dVar.f20955r0;
                    if (iArr[0] == 3 && dVar.f20956s == 0) {
                        gVar.Z(1, i13, iArr[1], dVar.l(), dVar);
                    }
                }
            } else if (dVar != null) {
                int[] iArr2 = dVar.f20955r0;
                if (iArr2[1] == 3 && dVar.f20957t == 0) {
                    int i15 = i13;
                    gVar.Z(iArr2[0], dVar.r(), 1, i15, dVar);
                    i13 = i15;
                }
            }
            i14++;
        }
        this.f20994l = 0;
        this.f20995m = 0;
        this.f20986b = null;
        this.f20987c = 0;
        int i16 = this.f20997o;
        for (int i17 = 0; i17 < i16; i17++) {
            int i18 = this.f20996n + i17;
            if (i18 >= gVar.f21024d1) {
                return;
            }
            d dVar2 = gVar.f21023c1[i18];
            if (this.f20985a == 0) {
                int iR = dVar2.r();
                int i19 = gVar.f21012R0;
                if (dVar2.f20939i0 == 8) {
                    i19 = 0;
                }
                this.f20994l = iR + i19 + this.f20994l;
                int iA0 = gVar.a0(dVar2, this.f20999q);
                if (this.f20986b == null || this.f20987c < iA0) {
                    this.f20986b = dVar2;
                    this.f20987c = iA0;
                    this.f20995m = iA0;
                }
            } else {
                int iB0 = gVar.b0(dVar2, this.f20999q);
                int iA1 = gVar.a0(dVar2, this.f20999q);
                int i20 = gVar.f21013S0;
                if (dVar2.f20939i0 == 8) {
                    i20 = 0;
                }
                this.f20995m = iA1 + i20 + this.f20995m;
                if (this.f20986b == null || this.f20987c < iB0) {
                    this.f20986b = dVar2;
                    this.f20987c = iB0;
                    this.f20994l = iB0;
                }
            }
        }
    }

    public final void f(int i7, c cVar, c cVar2, c cVar3, c cVar4, int i10, int i11, int i12, int i13, int i14) {
        this.f20985a = i7;
        this.f20988d = cVar;
        this.f20989e = cVar2;
        this.f20990f = cVar3;
        this.f20991g = cVar4;
        this.f20992h = i10;
        this.f20993i = i11;
        this.j = i12;
        this.k = i13;
        this.f20999q = i14;
    }
}
