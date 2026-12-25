package p018b2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20433a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f20436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f20437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f20438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f20439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20441i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20447q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ g f20448r;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f20434b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20435c = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f20442l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20443m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f20444n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f20445o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20446p = 0;

    public f(g gVar, int i10, c cVar, c cVar2, c cVar3, c cVar4, int i11) {
        this.f20448r = gVar;
        this.f20433a = i10;
        this.f20436d = cVar;
        this.f20437e = cVar2;
        this.f20438f = cVar3;
        this.f20439g = cVar4;
        this.f20440h = gVar.f20491y0;
        this.f20441i = gVar.f20487u0;
        this.j = gVar.f20492z0;
        this.k = gVar.f20488v0;
        this.f20447q = i11;
    }

    public final void a(d dVar) {
        int i10 = this.f20433a;
        g gVar = this.f20448r;
        if (i10 == 0) {
            int iB0 = gVar.b0(dVar, this.f20447q);
            if (dVar.f20403r0[0] == 3) {
                this.f20446p++;
                iB0 = 0;
            }
            this.f20442l = iB0 + (dVar.f20387i0 != 8 ? gVar.f20460R0 : 0) + this.f20442l;
            int iA0 = gVar.a0(dVar, this.f20447q);
            if (this.f20434b == null || this.f20435c < iA0) {
                this.f20434b = dVar;
                this.f20435c = iA0;
                this.f20443m = iA0;
            }
        } else {
            int iB1 = gVar.b0(dVar, this.f20447q);
            int iA1 = gVar.a0(dVar, this.f20447q);
            if (dVar.f20403r0[1] == 3) {
                this.f20446p++;
                iA1 = 0;
            }
            this.f20443m = iA1 + (dVar.f20387i0 != 8 ? gVar.f20461S0 : 0) + this.f20443m;
            if (this.f20434b == null || this.f20435c < iB1) {
                this.f20434b = dVar;
                this.f20435c = iB1;
                this.f20442l = iB1;
            }
        }
        this.f20445o++;
    }

    public final void b(int i10, boolean z, boolean z2) {
        g gVar;
        int i11;
        int i12;
        d dVar;
        boolean z10;
        char c10;
        float f10;
        float f11;
        int i13;
        float f12;
        float f13;
        int i14;
        int i15 = this.f20445o;
        int i16 = 0;
        while (true) {
            gVar = this.f20448r;
            if (i16 >= i15 || (i14 = this.f20444n + i16) >= gVar.f20472d1) {
                break;
            }
            d dVar2 = gVar.f20471c1[i14];
            if (dVar2 != null) {
                dVar2.E();
            }
            i16++;
        }
        if (i15 == 0 || this.f20434b == null) {
            return;
        }
        boolean z11 = z2 && i10 == 0;
        int i17 = -1;
        int i18 = -1;
        for (int i19 = 0; i19 < i15; i19++) {
            int i20 = this.f20444n + (z ? (i15 - 1) - i19 : i19);
            if (i20 >= gVar.f20472d1) {
                break;
            }
            d dVar3 = gVar.f20471c1[i20];
            if (dVar3 != null && dVar3.f20387i0 == 0) {
                if (i17 == -1) {
                    i17 = i19;
                }
                i18 = i19;
            }
        }
        if (this.f20433a == 0) {
            d dVar4 = this.f20434b;
            dVar4.f20391l0 = gVar.f20450G0;
            c cVar = dVar4.f20358N;
            c cVar2 = dVar4.f20356L;
            int i21 = this.f20441i;
            if (i10 > 0) {
                i21 += gVar.f20461S0;
            }
            cVar2.a(this.f20437e, i21);
            if (z2) {
                cVar.a(this.f20439g, this.k);
            }
            if (i10 > 0) {
                this.f20437e.f20340d.f20358N.a(cVar2, 0);
            }
            if (gVar.f20463U0 != 3 || dVar4.f20351F) {
                dVar = dVar4;
                break;
            }
            int i22 = 0;
            while (true) {
                if (i22 < i15) {
                    int i23 = this.f20444n + (z ? (i15 - 1) - i22 : i22);
                    if (i23 < gVar.f20472d1) {
                        dVar = gVar.f20471c1[i23];
                        if (dVar.f20351F) {
                            break;
                        } else {
                            i22++;
                        }
                    }
                }
                dVar = dVar4;
                break;
            }
            int i24 = 0;
            d dVar5 = null;
            while (i24 < i15) {
                int i25 = z ? (i15 - 1) - i24 : i24;
                int i26 = this.f20444n + i25;
                if (i26 >= gVar.f20472d1) {
                    return;
                }
                d dVar6 = gVar.f20471c1[i26];
                if (dVar6 == null) {
                    i15 = i15;
                    z10 = z11;
                    i18 = i18;
                    c10 = 3;
                } else {
                    c cVar3 = dVar6.f20358N;
                    c cVar4 = dVar6.f20356L;
                    c cVar5 = dVar6.f20355K;
                    z10 = z11;
                    if (i24 == 0) {
                        dVar6.g(cVar5, this.f20436d, this.f20440h);
                    }
                    if (i25 == 0) {
                        int i27 = gVar.f20449F0;
                        if (z) {
                            f10 = 1.0f;
                            f11 = 1.0f - gVar.f20455L0;
                        } else {
                            f10 = 1.0f;
                            f11 = gVar.f20455L0;
                        }
                        if (this.f20444n != 0 || (i13 = gVar.f20451H0) == -1) {
                            if (!z2 || (i13 = gVar.f20453J0) == -1) {
                                i13 = i27;
                                f12 = f11;
                            } else if (z) {
                                f13 = gVar.f20458P0;
                                f12 = f10 - f13;
                            } else {
                                f12 = gVar.f20458P0;
                            }
                        } else if (z) {
                            f13 = gVar.f20457N0;
                            f12 = f10 - f13;
                        } else {
                            f12 = gVar.f20457N0;
                        }
                        dVar6.f20389k0 = i13;
                        dVar6.f20381f0 = f12;
                    }
                    if (i24 == i15 - 1) {
                        dVar6.g(dVar6.f20357M, this.f20438f, this.j);
                    }
                    if (dVar5 != null) {
                        c cVar6 = dVar5.f20357M;
                        cVar5.a(cVar6, gVar.f20460R0);
                        if (i24 == i17) {
                            int i28 = this.f20440h;
                            if (cVar5.h()) {
                                cVar5.f20344h = i28;
                            }
                        }
                        cVar6.a(cVar5, 0);
                        if (i24 == i18 + 1) {
                            int i29 = this.j;
                            if (cVar6.h()) {
                                cVar6.f20344h = i29;
                            }
                        }
                    }
                    if (dVar6 != dVar4) {
                        int i30 = gVar.f20463U0;
                        c10 = 3;
                        if (i30 == 3 && dVar.f20351F && dVar6 != dVar && dVar6.f20351F) {
                            dVar6.f20359O.a(dVar.f20359O, 0);
                        } else if (i30 == 0) {
                            cVar4.a(cVar2, 0);
                        } else if (i30 == 1) {
                            cVar3.a(cVar, 0);
                        } else if (z10) {
                            cVar4.a(this.f20437e, this.f20441i);
                            cVar3.a(this.f20439g, this.k);
                        } else {
                            cVar4.a(cVar2, 0);
                            cVar3.a(cVar, 0);
                        }
                    } else {
                        c10 = 3;
                    }
                    dVar5 = dVar6;
                }
                i24++;
                z11 = z10;
                i18 = i18;
                i15 = i15;
            }
            return;
        }
        int i31 = i15;
        boolean z12 = z11;
        int i32 = i18;
        d dVar7 = this.f20434b;
        dVar7.f20389k0 = gVar.f20449F0;
        c cVar7 = dVar7.f20355K;
        c cVar8 = dVar7.f20357M;
        int i33 = this.f20440h;
        if (i10 > 0) {
            i33 += gVar.f20460R0;
        }
        if (z) {
            cVar8.a(this.f20438f, i33);
            if (z2) {
                cVar7.a(this.f20436d, this.j);
            }
            if (i10 > 0) {
                this.f20438f.f20340d.f20355K.a(cVar8, 0);
            }
        } else {
            cVar7.a(this.f20436d, i33);
            if (z2) {
                cVar8.a(this.f20438f, this.j);
            }
            if (i10 > 0) {
                this.f20436d.f20340d.f20357M.a(cVar7, 0);
            }
        }
        int i34 = 0;
        d dVar8 = null;
        while (true) {
            int i35 = i31;
            if (i34 >= i35 || (i11 = this.f20444n + i34) >= gVar.f20472d1) {
                return;
            }
            d dVar9 = gVar.f20471c1[i11];
            if (dVar9 == null) {
                i31 = i35;
            } else {
                c cVar9 = dVar9.f20356L;
                c cVar10 = dVar9.f20357M;
                c cVar11 = dVar9.f20355K;
                if (i34 == 0) {
                    dVar9.g(cVar9, this.f20437e, this.f20441i);
                    int i36 = gVar.f20450G0;
                    float f14 = gVar.f20456M0;
                    if (this.f20444n == 0) {
                        int i37 = gVar.f20452I0;
                        i31 = i35;
                        i12 = -1;
                        if (i37 != -1) {
                            f14 = gVar.O0;
                        }
                        i36 = i37;
                        dVar9.f20391l0 = i36;
                        dVar9.f20383g0 = f14;
                    } else {
                        i31 = i35;
                        i12 = -1;
                    }
                    if (z2 && (i37 = gVar.f20454K0) != i12) {
                        f14 = gVar.f20459Q0;
                        i36 = i37;
                    }
                    dVar9.f20391l0 = i36;
                    dVar9.f20383g0 = f14;
                } else {
                    i31 = i35;
                }
                if (i34 == i31 - 1) {
                    dVar9.g(dVar9.f20358N, this.f20439g, this.k);
                }
                if (dVar8 != null) {
                    c cVar12 = dVar8.f20358N;
                    cVar9.a(cVar12, gVar.f20461S0);
                    if (i34 == i17) {
                        int i38 = this.f20441i;
                        if (cVar9.h()) {
                            cVar9.f20344h = i38;
                        }
                    }
                    cVar12.a(cVar9, 0);
                    if (i34 == i32 + 1) {
                        int i39 = this.k;
                        if (cVar12.h()) {
                            cVar12.f20344h = i39;
                        }
                    }
                }
                if (dVar9 != dVar7) {
                    if (z) {
                        int i40 = gVar.f20462T0;
                        if (i40 == 0) {
                            cVar10.a(cVar8, 0);
                        } else if (i40 == 1) {
                            cVar11.a(cVar7, 0);
                        } else if (i40 == 2) {
                            cVar11.a(cVar7, 0);
                            cVar10.a(cVar8, 0);
                        }
                    } else {
                        int i41 = gVar.f20462T0;
                        if (i41 == 0) {
                            cVar11.a(cVar7, 0);
                        } else if (i41 == 1) {
                            cVar10.a(cVar8, 0);
                        } else if (i41 == 2) {
                            if (z12) {
                                cVar11.a(this.f20436d, this.f20440h);
                                cVar10.a(this.f20438f, this.j);
                            } else {
                                cVar11.a(cVar7, 0);
                                cVar10.a(cVar8, 0);
                            }
                        }
                    }
                }
                dVar8 = dVar9;
            }
            i34++;
        }
    }

    public final int c() {
        return this.f20433a == 1 ? this.f20443m - this.f20448r.f20461S0 : this.f20443m;
    }

    public final int d() {
        return this.f20433a == 0 ? this.f20442l - this.f20448r.f20460R0 : this.f20442l;
    }

    public final void e(int i10) {
        g gVar;
        int i11;
        int i12 = this.f20446p;
        if (i12 == 0) {
            return;
        }
        int i13 = this.f20445o;
        int i14 = i10 / i12;
        int i15 = 0;
        while (true) {
            gVar = this.f20448r;
            if (i15 >= i13 || (i11 = this.f20444n + i15) >= gVar.f20472d1) {
                break;
            }
            d dVar = gVar.f20471c1[i11];
            if (this.f20433a == 0) {
                if (dVar != null) {
                    int[] iArr = dVar.f20403r0;
                    if (iArr[0] == 3 && dVar.f20404s == 0) {
                        gVar.Z(1, i14, iArr[1], dVar.l(), dVar);
                    }
                }
            } else if (dVar != null) {
                int[] iArr2 = dVar.f20403r0;
                if (iArr2[1] == 3 && dVar.f20405t == 0) {
                    int i16 = i14;
                    gVar.Z(iArr2[0], dVar.r(), 1, i16, dVar);
                    i14 = i16;
                }
            }
            i15++;
        }
        this.f20442l = 0;
        this.f20443m = 0;
        this.f20434b = null;
        this.f20435c = 0;
        int i17 = this.f20445o;
        for (int i18 = 0; i18 < i17; i18++) {
            int i19 = this.f20444n + i18;
            if (i19 >= gVar.f20472d1) {
                return;
            }
            d dVar2 = gVar.f20471c1[i19];
            if (this.f20433a == 0) {
                int iR = dVar2.r();
                int i20 = gVar.f20460R0;
                if (dVar2.f20387i0 == 8) {
                    i20 = 0;
                }
                this.f20442l = iR + i20 + this.f20442l;
                int iA0 = gVar.a0(dVar2, this.f20447q);
                if (this.f20434b == null || this.f20435c < iA0) {
                    this.f20434b = dVar2;
                    this.f20435c = iA0;
                    this.f20443m = iA0;
                }
            } else {
                int iB0 = gVar.b0(dVar2, this.f20447q);
                int iA1 = gVar.a0(dVar2, this.f20447q);
                int i21 = gVar.f20461S0;
                if (dVar2.f20387i0 == 8) {
                    i21 = 0;
                }
                this.f20443m = iA1 + i21 + this.f20443m;
                if (this.f20434b == null || this.f20435c < iB0) {
                    this.f20434b = dVar2;
                    this.f20435c = iB0;
                    this.f20442l = iB0;
                }
            }
        }
    }

    public final void f(int i10, c cVar, c cVar2, c cVar3, c cVar4, int i11, int i12, int i13, int i14, int i15) {
        this.f20433a = i10;
        this.f20436d = cVar;
        this.f20437e = cVar2;
        this.f20438f = cVar3;
        this.f20439g = cVar4;
        this.f20440h = i11;
        this.f20441i = i12;
        this.j = i13;
        this.k = i14;
        this.f20447q = i15;
    }
}
